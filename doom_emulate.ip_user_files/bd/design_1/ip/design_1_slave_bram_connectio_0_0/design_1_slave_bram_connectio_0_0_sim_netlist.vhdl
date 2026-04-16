-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.2 (lin64) Build 5239630 Fri Nov 08 22:34:34 MST 2024
-- Date        : Fri Apr 10 07:32:43 2026
-- Host        : ece010.ece.local.cmu.edu running 64-bit Red Hat Enterprise Linux release 8.10 (Ootpa)
-- Command     : write_vhdl -force -mode funcsim
--               /scratch/doom_emulate/doom_emulate.gen/sources_1/bd/design_1/ip/design_1_slave_bram_connectio_0_0/design_1_slave_bram_connectio_0_0_sim_netlist.vhdl
-- Design      : design_1_slave_bram_connectio_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xczu7ev-ffvc1156-2-e
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_slave_bram_connectio_0_0_Counter is
  port (
    \Q_reg[1]_0\ : out STD_LOGIC;
    \Q_reg[7]_0\ : out STD_LOGIC;
    \Q_reg[2]_0\ : out STD_LOGIC;
    \Q_reg[0]_0\ : out STD_LOGIC;
    \Q_reg[2]_1\ : out STD_LOGIC;
    \Q_reg[2]_2\ : out STD_LOGIC;
    \Q_reg[2]_3\ : out STD_LOGIC;
    \Q_reg[2]_4\ : out STD_LOGIC;
    rx_from_master_0 : out STD_LOGIC;
    rx_from_master_1 : out STD_LOGIC;
    rx_from_master_2 : out STD_LOGIC;
    rx_from_master_3 : out STD_LOGIC;
    rx_from_master_4 : out STD_LOGIC;
    rx_from_master_5 : out STD_LOGIC;
    rx_from_master_6 : out STD_LOGIC;
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    \Q_reg[2]_5\ : out STD_LOGIC;
    \Q_reg[2]_6\ : out STD_LOGIC;
    \Q_reg[2]_7\ : out STD_LOGIC;
    \Q_reg[2]_8\ : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 0 to 0 );
    \Q_reg[6]_0\ : out STD_LOGIC;
    bram_ready_0 : out STD_LOGIC;
    rst_n_0 : out STD_LOGIC;
    rst_n_1 : out STD_LOGIC;
    rst_n_2 : out STD_LOGIC;
    rst_n_3 : out STD_LOGIC;
    rst_n_4 : out STD_LOGIC;
    rst_n_5 : out STD_LOGIC;
    rst_n_6 : out STD_LOGIC;
    \addr_received_reg[27]_i_2\ : in STD_LOGIC;
    \addr_received_reg[23]_i_2\ : in STD_LOGIC;
    \addr_received_reg[19]_i_2\ : in STD_LOGIC;
    \addr_received_reg[15]_i_2\ : in STD_LOGIC;
    \addr_received_reg[11]_i_2\ : in STD_LOGIC;
    \addr_received_reg[7]_i_2\ : in STD_LOGIC;
    \addr_received_reg[3]_i_2\ : in STD_LOGIC;
    rx_from_master : in STD_LOGIC;
    rst_n : in STD_LOGIC;
    data_to_master : in STD_LOGIC_VECTOR ( 31 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \FSM_onehot_state_reg[0]\ : in STD_LOGIC;
    \FSM_onehot_state_reg[0]_0\ : in STD_LOGIC;
    bram_ready : in STD_LOGIC;
    SR : in STD_LOGIC_VECTOR ( 0 to 0 );
    clk : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_slave_bram_connectio_0_0_Counter : entity is "Counter";
end design_1_slave_bram_connectio_0_0_Counter;

architecture STRUCTURE of design_1_slave_bram_connectio_0_0_Counter is
  signal MISO_0_tristate_oe_i_3_n_0 : STD_LOGIC;
  signal MISO_0_tristate_oe_i_4_n_0 : STD_LOGIC;
  signal MISO_1_tristate_oe_i_2_n_0 : STD_LOGIC;
  signal MISO_1_tristate_oe_i_3_n_0 : STD_LOGIC;
  signal MISO_2_tristate_oe_i_2_n_0 : STD_LOGIC;
  signal MISO_2_tristate_oe_i_3_n_0 : STD_LOGIC;
  signal MISO_3_tristate_oe_i_2_n_0 : STD_LOGIC;
  signal MISO_3_tristate_oe_i_3_n_0 : STD_LOGIC;
  signal \Q[2]_i_1_n_0\ : STD_LOGIC;
  signal \Q[7]_i_4_n_0\ : STD_LOGIC;
  signal \^q_reg[7]_0\ : STD_LOGIC;
  signal \addr_received_reg[27]_i_4_n_0\ : STD_LOGIC;
  signal count_slave : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal increment_counter_slave : STD_LOGIC;
  signal p_0_in : STD_LOGIC_VECTOR ( 7 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_onehot_state[1]_i_3\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of MISO_0_tristate_oe_i_1 : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \Q[0]_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \Q[1]_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \Q[2]_i_1\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \Q[3]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \Q[4]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \Q[7]_i_4\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of data_in_flight_from_slave_to_master_i_2 : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \slaveDataReceived_tristate_oe[11]_i_1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \slaveDataReceived_tristate_oe[15]_i_1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \slaveDataReceived_tristate_oe[19]_i_1\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \slaveDataReceived_tristate_oe[23]_i_1\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \slaveDataReceived_tristate_oe[27]_i_1\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \slaveDataReceived_tristate_oe[3]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \slaveDataReceived_tristate_oe[7]_i_1\ : label is "soft_lutpair26";
begin
  \Q_reg[7]_0\ <= \^q_reg[7]_0\;
\FSM_onehot_state[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"10FF1010"
    )
        port map (
      I0 => count_slave(6),
      I1 => count_slave(7),
      I2 => Q(0),
      I3 => \FSM_onehot_state_reg[0]\,
      I4 => \FSM_onehot_state_reg[0]_0\,
      O => D(0)
    );
\FSM_onehot_state[1]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => count_slave(6),
      I1 => count_slave(7),
      O => \Q_reg[6]_0\
    );
MISO_0_tristate_oe_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BF"
    )
        port map (
      I0 => \^q_reg[7]_0\,
      I1 => bram_ready,
      I2 => rst_n,
      O => bram_ready_0
    );
MISO_0_tristate_oe_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => MISO_0_tristate_oe_i_3_n_0,
      I1 => count_slave(2),
      I2 => MISO_0_tristate_oe_i_4_n_0,
      I3 => \^q_reg[7]_0\,
      I4 => data_to_master(28),
      O => \Q_reg[2]_5\
    );
MISO_0_tristate_oe_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => data_to_master(28),
      I1 => data_to_master(24),
      I2 => count_slave(1),
      I3 => data_to_master(20),
      I4 => count_slave(0),
      I5 => data_to_master(16),
      O => MISO_0_tristate_oe_i_3_n_0
    );
MISO_0_tristate_oe_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => data_to_master(12),
      I1 => data_to_master(8),
      I2 => count_slave(1),
      I3 => data_to_master(4),
      I4 => count_slave(0),
      I5 => data_to_master(0),
      O => MISO_0_tristate_oe_i_4_n_0
    );
MISO_1_tristate_oe_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => MISO_1_tristate_oe_i_2_n_0,
      I1 => count_slave(2),
      I2 => MISO_1_tristate_oe_i_3_n_0,
      I3 => \^q_reg[7]_0\,
      I4 => data_to_master(29),
      O => \Q_reg[2]_6\
    );
MISO_1_tristate_oe_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => data_to_master(29),
      I1 => data_to_master(25),
      I2 => count_slave(1),
      I3 => data_to_master(21),
      I4 => count_slave(0),
      I5 => data_to_master(17),
      O => MISO_1_tristate_oe_i_2_n_0
    );
MISO_1_tristate_oe_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => data_to_master(13),
      I1 => data_to_master(9),
      I2 => count_slave(1),
      I3 => data_to_master(5),
      I4 => count_slave(0),
      I5 => data_to_master(1),
      O => MISO_1_tristate_oe_i_3_n_0
    );
MISO_2_tristate_oe_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => MISO_2_tristate_oe_i_2_n_0,
      I1 => count_slave(2),
      I2 => MISO_2_tristate_oe_i_3_n_0,
      I3 => \^q_reg[7]_0\,
      I4 => data_to_master(30),
      O => \Q_reg[2]_7\
    );
MISO_2_tristate_oe_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => data_to_master(30),
      I1 => data_to_master(26),
      I2 => count_slave(1),
      I3 => data_to_master(22),
      I4 => count_slave(0),
      I5 => data_to_master(18),
      O => MISO_2_tristate_oe_i_2_n_0
    );
MISO_2_tristate_oe_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => data_to_master(14),
      I1 => data_to_master(10),
      I2 => count_slave(1),
      I3 => data_to_master(6),
      I4 => count_slave(0),
      I5 => data_to_master(2),
      O => MISO_2_tristate_oe_i_3_n_0
    );
MISO_3_tristate_oe_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => MISO_3_tristate_oe_i_2_n_0,
      I1 => count_slave(2),
      I2 => MISO_3_tristate_oe_i_3_n_0,
      I3 => \^q_reg[7]_0\,
      I4 => data_to_master(31),
      O => \Q_reg[2]_8\
    );
MISO_3_tristate_oe_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => data_to_master(31),
      I1 => data_to_master(27),
      I2 => count_slave(1),
      I3 => data_to_master(23),
      I4 => count_slave(0),
      I5 => data_to_master(19),
      O => MISO_3_tristate_oe_i_2_n_0
    );
MISO_3_tristate_oe_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => data_to_master(15),
      I1 => data_to_master(11),
      I2 => count_slave(1),
      I3 => data_to_master(7),
      I4 => count_slave(0),
      I5 => data_to_master(3),
      O => MISO_3_tristate_oe_i_3_n_0
    );
\Q[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => count_slave(0),
      O => p_0_in(0)
    );
\Q[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => count_slave(1),
      I1 => count_slave(0),
      O => p_0_in(1)
    );
\Q[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => count_slave(2),
      I1 => count_slave(0),
      I2 => count_slave(1),
      O => \Q[2]_i_1_n_0\
    );
\Q[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => count_slave(3),
      I1 => count_slave(1),
      I2 => count_slave(0),
      I3 => count_slave(2),
      O => p_0_in(3)
    );
\Q[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAAA"
    )
        port map (
      I0 => count_slave(4),
      I1 => count_slave(2),
      I2 => count_slave(0),
      I3 => count_slave(1),
      I4 => count_slave(3),
      O => p_0_in(4)
    );
\Q[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => count_slave(5),
      I1 => count_slave(3),
      I2 => count_slave(4),
      I3 => count_slave(2),
      I4 => count_slave(0),
      I5 => count_slave(1),
      O => p_0_in(5)
    );
\Q[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAAA"
    )
        port map (
      I0 => count_slave(6),
      I1 => \Q[7]_i_4_n_0\,
      I2 => count_slave(4),
      I3 => count_slave(3),
      I4 => count_slave(5),
      O => p_0_in(6)
    );
\Q[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFF1010101010"
    )
        port map (
      I0 => count_slave(6),
      I1 => count_slave(7),
      I2 => Q(0),
      I3 => Q(1),
      I4 => Q(2),
      I5 => \^q_reg[7]_0\,
      O => increment_counter_slave
    );
\Q[7]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => count_slave(7),
      I1 => count_slave(5),
      I2 => count_slave(3),
      I3 => count_slave(4),
      I4 => \Q[7]_i_4_n_0\,
      I5 => count_slave(6),
      O => p_0_in(7)
    );
\Q[7]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => count_slave(2),
      I1 => count_slave(0),
      I2 => count_slave(1),
      O => \Q[7]_i_4_n_0\
    );
\Q_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => increment_counter_slave,
      D => p_0_in(0),
      Q => count_slave(0),
      R => SR(0)
    );
\Q_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => increment_counter_slave,
      D => p_0_in(1),
      Q => count_slave(1),
      R => SR(0)
    );
\Q_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => increment_counter_slave,
      D => \Q[2]_i_1_n_0\,
      Q => count_slave(2),
      R => SR(0)
    );
\Q_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => increment_counter_slave,
      D => p_0_in(3),
      Q => count_slave(3),
      R => SR(0)
    );
\Q_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => increment_counter_slave,
      D => p_0_in(4),
      Q => count_slave(4),
      R => SR(0)
    );
\Q_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => increment_counter_slave,
      D => p_0_in(5),
      Q => count_slave(5),
      R => SR(0)
    );
\Q_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => increment_counter_slave,
      D => p_0_in(6),
      Q => count_slave(6),
      R => SR(0)
    );
\Q_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => increment_counter_slave,
      D => p_0_in(7),
      Q => count_slave(7),
      R => SR(0)
    );
\addr_received_reg[11]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555555501000000"
    )
        port map (
      I0 => \addr_received_reg[27]_i_4_n_0\,
      I1 => count_slave(2),
      I2 => count_slave(0),
      I3 => \^q_reg[7]_0\,
      I4 => count_slave(1),
      I5 => \addr_received_reg[11]_i_2\,
      O => \Q_reg[2]_2\
    );
\addr_received_reg[15]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555555510000000"
    )
        port map (
      I0 => \addr_received_reg[27]_i_4_n_0\,
      I1 => count_slave(2),
      I2 => count_slave(0),
      I3 => count_slave(1),
      I4 => \^q_reg[7]_0\,
      I5 => \addr_received_reg[15]_i_2\,
      O => \Q_reg[2]_1\
    );
\addr_received_reg[19]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555555501000000"
    )
        port map (
      I0 => \addr_received_reg[27]_i_4_n_0\,
      I1 => count_slave(0),
      I2 => count_slave(1),
      I3 => count_slave(2),
      I4 => \^q_reg[7]_0\,
      I5 => \addr_received_reg[19]_i_2\,
      O => \Q_reg[0]_0\
    );
\addr_received_reg[23]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555555504000000"
    )
        port map (
      I0 => \addr_received_reg[27]_i_4_n_0\,
      I1 => count_slave(2),
      I2 => count_slave(1),
      I3 => count_slave(0),
      I4 => \^q_reg[7]_0\,
      I5 => \addr_received_reg[23]_i_2\,
      O => \Q_reg[2]_0\
    );
\addr_received_reg[27]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555555504000000"
    )
        port map (
      I0 => \addr_received_reg[27]_i_4_n_0\,
      I1 => count_slave(1),
      I2 => count_slave(0),
      I3 => count_slave(2),
      I4 => \^q_reg[7]_0\,
      I5 => \addr_received_reg[27]_i_2\,
      O => \Q_reg[1]_0\
    );
\addr_received_reg[27]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => rst_n,
      I1 => rx_from_master,
      O => \addr_received_reg[27]_i_4_n_0\
    );
\addr_received_reg[3]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555555500000100"
    )
        port map (
      I0 => \addr_received_reg[27]_i_4_n_0\,
      I1 => count_slave(2),
      I2 => count_slave(0),
      I3 => \^q_reg[7]_0\,
      I4 => count_slave(1),
      I5 => \addr_received_reg[3]_i_2\,
      O => \Q_reg[2]_4\
    );
\addr_received_reg[7]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555555501000000"
    )
        port map (
      I0 => \addr_received_reg[27]_i_4_n_0\,
      I1 => count_slave(2),
      I2 => count_slave(1),
      I3 => count_slave(0),
      I4 => \^q_reg[7]_0\,
      I5 => \addr_received_reg[7]_i_2\,
      O => \Q_reg[2]_3\
    );
data_in_flight_from_slave_to_master_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000001"
    )
        port map (
      I0 => count_slave(7),
      I1 => count_slave(6),
      I2 => count_slave(3),
      I3 => count_slave(5),
      I4 => count_slave(4),
      O => \^q_reg[7]_0\
    );
\slaveDataReceived_tristate_oe[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"07"
    )
        port map (
      I0 => rst_n,
      I1 => rx_from_master,
      I2 => \^q_reg[7]_0\,
      O => rst_n_4
    );
\slaveDataReceived_tristate_oe[11]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"777F777777777777"
    )
        port map (
      I0 => rx_from_master,
      I1 => rst_n,
      I2 => count_slave(2),
      I3 => count_slave(0),
      I4 => \^q_reg[7]_0\,
      I5 => count_slave(1),
      O => rx_from_master_2
    );
\slaveDataReceived_tristate_oe[15]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"07"
    )
        port map (
      I0 => rst_n,
      I1 => rx_from_master,
      I2 => \^q_reg[7]_0\,
      O => rst_n_3
    );
\slaveDataReceived_tristate_oe[15]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7F77777777777777"
    )
        port map (
      I0 => rx_from_master,
      I1 => rst_n,
      I2 => count_slave(2),
      I3 => count_slave(0),
      I4 => count_slave(1),
      I5 => \^q_reg[7]_0\,
      O => rx_from_master_3
    );
\slaveDataReceived_tristate_oe[19]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"07"
    )
        port map (
      I0 => rst_n,
      I1 => rx_from_master,
      I2 => \^q_reg[7]_0\,
      O => rst_n_2
    );
\slaveDataReceived_tristate_oe[19]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"777F777777777777"
    )
        port map (
      I0 => rx_from_master,
      I1 => rst_n,
      I2 => count_slave(0),
      I3 => count_slave(1),
      I4 => count_slave(2),
      I5 => \^q_reg[7]_0\,
      O => rx_from_master_4
    );
\slaveDataReceived_tristate_oe[23]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"07"
    )
        port map (
      I0 => rst_n,
      I1 => rx_from_master,
      I2 => \^q_reg[7]_0\,
      O => rst_n_1
    );
\slaveDataReceived_tristate_oe[23]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"77F7777777777777"
    )
        port map (
      I0 => rx_from_master,
      I1 => rst_n,
      I2 => count_slave(2),
      I3 => count_slave(1),
      I4 => count_slave(0),
      I5 => \^q_reg[7]_0\,
      O => rx_from_master_5
    );
\slaveDataReceived_tristate_oe[27]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"07"
    )
        port map (
      I0 => rst_n,
      I1 => rx_from_master,
      I2 => \^q_reg[7]_0\,
      O => rst_n_0
    );
\slaveDataReceived_tristate_oe[27]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"77F7777777777777"
    )
        port map (
      I0 => rx_from_master,
      I1 => rst_n,
      I2 => count_slave(1),
      I3 => count_slave(0),
      I4 => count_slave(2),
      I5 => \^q_reg[7]_0\,
      O => rx_from_master_6
    );
\slaveDataReceived_tristate_oe[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F777777777777777"
    )
        port map (
      I0 => rx_from_master,
      I1 => rst_n,
      I2 => \^q_reg[7]_0\,
      I3 => count_slave(2),
      I4 => count_slave(0),
      I5 => count_slave(1),
      O => E(0)
    );
\slaveDataReceived_tristate_oe[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"07"
    )
        port map (
      I0 => rst_n,
      I1 => rx_from_master,
      I2 => \^q_reg[7]_0\,
      O => rst_n_6
    );
\slaveDataReceived_tristate_oe[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"77777777777F7777"
    )
        port map (
      I0 => rx_from_master,
      I1 => rst_n,
      I2 => count_slave(2),
      I3 => count_slave(0),
      I4 => \^q_reg[7]_0\,
      I5 => count_slave(1),
      O => rx_from_master_0
    );
\slaveDataReceived_tristate_oe[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"07"
    )
        port map (
      I0 => rst_n,
      I1 => rx_from_master,
      I2 => \^q_reg[7]_0\,
      O => rst_n_5
    );
\slaveDataReceived_tristate_oe[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"777F777777777777"
    )
        port map (
      I0 => rx_from_master,
      I1 => rst_n,
      I2 => count_slave(2),
      I3 => count_slave(1),
      I4 => count_slave(0),
      I5 => \^q_reg[7]_0\,
      O => rx_from_master_1
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_slave_bram_connectio_0_0_fpga_slave is
  port (
    Q : out STD_LOGIC_VECTOR ( 2 downto 0 );
    instr_fetch_miss_0 : out STD_LOGIC;
    SR : out STD_LOGIC_VECTOR ( 0 to 0 );
    addr_ack_0 : out STD_LOGIC;
    bram_ready : in STD_LOGIC;
    \FSM_onehot_state_reg[3]_0\ : in STD_LOGIC;
    addr_ack : in STD_LOGIC;
    data_fetch_miss : in STD_LOGIC;
    instr_fetch_miss : in STD_LOGIC;
    \FSM_onehot_state_reg[1]_0\ : in STD_LOGIC;
    wb_store_req : in STD_LOGIC;
    data_ack : in STD_LOGIC;
    rst_n : in STD_LOGIC;
    fb_store_req : in STD_LOGIC;
    clk : in STD_LOGIC;
    D : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_slave_bram_connectio_0_0_fpga_slave : entity is "fpga_slave";
end design_1_slave_bram_connectio_0_0_fpga_slave;

architecture STRUCTURE of design_1_slave_bram_connectio_0_0_fpga_slave is
  signal \FSM_onehot_state[1]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state[1]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state[1]_i_4_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state[2]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state[2]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state[3]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state[4]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state[4]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state_reg_n_0_[1]\ : STD_LOGIC;
  signal \FSM_onehot_state_reg_n_0_[4]\ : STD_LOGIC;
  signal \^q\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \^addr_ack_0\ : STD_LOGIC;
  signal \^instr_fetch_miss_0\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_onehot_state[1]_i_2\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \FSM_onehot_state[1]_i_4\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \FSM_onehot_state[2]_i_2\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \FSM_onehot_state[3]_i_1\ : label is "soft_lutpair0";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[0]\ : label is "fetching_from_bram:10000,sending_bits_to_cpu:01000,storing_to_bram:00100,idle:00010,storing_frame_to_bram:00001";
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[1]\ : label is "fetching_from_bram:10000,sending_bits_to_cpu:01000,storing_to_bram:00100,idle:00010,storing_frame_to_bram:00001";
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[2]\ : label is "fetching_from_bram:10000,sending_bits_to_cpu:01000,storing_to_bram:00100,idle:00010,storing_frame_to_bram:00001";
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[3]\ : label is "fetching_from_bram:10000,sending_bits_to_cpu:01000,storing_to_bram:00100,idle:00010,storing_frame_to_bram:00001";
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[4]\ : label is "fetching_from_bram:10000,sending_bits_to_cpu:01000,storing_to_bram:00100,idle:00010,storing_frame_to_bram:00001";
begin
  Q(2 downto 0) <= \^q\(2 downto 0);
  addr_ack_0 <= \^addr_ack_0\;
  instr_fetch_miss_0 <= \^instr_fetch_miss_0\;
\FSM_onehot_state[0]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => addr_ack,
      I1 => data_ack,
      I2 => fb_store_req,
      I3 => \FSM_onehot_state_reg_n_0_[1]\,
      O => \^addr_ack_0\
    );
\FSM_onehot_state[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F111F111FFFFF111"
    )
        port map (
      I0 => \FSM_onehot_state[1]_i_2_n_0\,
      I1 => \FSM_onehot_state_reg[3]_0\,
      I2 => \^q\(0),
      I3 => \FSM_onehot_state_reg[1]_0\,
      I4 => \FSM_onehot_state[1]_i_4_n_0\,
      I5 => \^instr_fetch_miss_0\,
      O => \FSM_onehot_state[1]_i_1_n_0\
    );
\FSM_onehot_state[1]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(1),
      I1 => \^q\(2),
      O => \FSM_onehot_state[1]_i_2_n_0\
    );
\FSM_onehot_state[1]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2AAA"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[1]\,
      I1 => addr_ack,
      I2 => data_ack,
      I3 => fb_store_req,
      O => \FSM_onehot_state[1]_i_4_n_0\
    );
\FSM_onehot_state[1]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FE00EE00"
    )
        port map (
      I0 => instr_fetch_miss,
      I1 => data_fetch_miss,
      I2 => wb_store_req,
      I3 => addr_ack,
      I4 => data_ack,
      O => \^instr_fetch_miss_0\
    );
\FSM_onehot_state[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8F8F8FFF88888888"
    )
        port map (
      I0 => \FSM_onehot_state_reg[3]_0\,
      I1 => \^q\(1),
      I2 => addr_ack,
      I3 => data_fetch_miss,
      I4 => instr_fetch_miss,
      I5 => \FSM_onehot_state[2]_i_2_n_0\,
      O => \FSM_onehot_state[2]_i_1_n_0\
    );
\FSM_onehot_state[2]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[1]\,
      I1 => wb_store_req,
      I2 => addr_ack,
      I3 => data_ack,
      O => \FSM_onehot_state[2]_i_2_n_0\
    );
\FSM_onehot_state[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[4]\,
      I1 => bram_ready,
      I2 => \FSM_onehot_state_reg[3]_0\,
      I3 => \^q\(2),
      O => \FSM_onehot_state[3]_i_1_n_0\
    );
\FSM_onehot_state[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F444F444F4444444"
    )
        port map (
      I0 => bram_ready,
      I1 => \FSM_onehot_state_reg_n_0_[4]\,
      I2 => \FSM_onehot_state_reg_n_0_[1]\,
      I3 => addr_ack,
      I4 => data_fetch_miss,
      I5 => instr_fetch_miss,
      O => \FSM_onehot_state[4]_i_1_n_0\
    );
\FSM_onehot_state[4]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => rst_n,
      O => \FSM_onehot_state[4]_i_2_n_0\
    );
\FSM_onehot_state_reg[0]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      CLR => \FSM_onehot_state[4]_i_2_n_0\,
      D => D(0),
      Q => \^q\(0)
    );
\FSM_onehot_state_reg[1]\: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk,
      CE => '1',
      D => \FSM_onehot_state[1]_i_1_n_0\,
      PRE => \FSM_onehot_state[4]_i_2_n_0\,
      Q => \FSM_onehot_state_reg_n_0_[1]\
    );
\FSM_onehot_state_reg[2]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      CLR => \FSM_onehot_state[4]_i_2_n_0\,
      D => \FSM_onehot_state[2]_i_1_n_0\,
      Q => \^q\(1)
    );
\FSM_onehot_state_reg[3]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      CLR => \FSM_onehot_state[4]_i_2_n_0\,
      D => \FSM_onehot_state[3]_i_1_n_0\,
      Q => \^q\(2)
    );
\FSM_onehot_state_reg[4]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      CLR => \FSM_onehot_state[4]_i_2_n_0\,
      D => \FSM_onehot_state[4]_i_1_n_0\,
      Q => \FSM_onehot_state_reg_n_0_[4]\
    );
\Q[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFEFEFEF"
    )
        port map (
      I0 => \FSM_onehot_state[2]_i_2_n_0\,
      I1 => \^addr_ack_0\,
      I2 => rst_n,
      I3 => \FSM_onehot_state_reg_n_0_[4]\,
      I4 => bram_ready,
      O => SR(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_slave_bram_connectio_0_0_qspi_Slave is
  port (
    slave_tx_active : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 31 downto 0 );
    miso : out STD_LOGIC_VECTOR ( 3 downto 0 );
    MISO_2_tristate_oe_reg_0 : in STD_LOGIC;
    MISO_0_tristate_oe_reg_0 : in STD_LOGIC;
    clk : in STD_LOGIC;
    MISO_1_tristate_oe_reg_0 : in STD_LOGIC;
    MISO_2_tristate_oe_reg_1 : in STD_LOGIC;
    MISO_3_tristate_oe_reg_0 : in STD_LOGIC;
    data_in_flight_from_slave_to_master_reg_0 : in STD_LOGIC;
    rst_n : in STD_LOGIC;
    bram_ready : in STD_LOGIC;
    \rx_normal_data[3]\ : in STD_LOGIC;
    \rx_normal_data[7]\ : in STD_LOGIC;
    \rx_normal_data[11]\ : in STD_LOGIC;
    \rx_normal_data[15]\ : in STD_LOGIC;
    \rx_normal_data[19]\ : in STD_LOGIC;
    \rx_normal_data[23]\ : in STD_LOGIC;
    \rx_normal_data[27]\ : in STD_LOGIC;
    \rx_normal_data[31]\ : in STD_LOGIC;
    miso_3_sp_1 : in STD_LOGIC;
    E : in STD_LOGIC_VECTOR ( 0 to 0 );
    mosi : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \slaveDataReceived_tristate_oe_reg[24]_0\ : in STD_LOGIC;
    \slaveDataReceived_tristate_oe_reg[27]_0\ : in STD_LOGIC;
    \slaveDataReceived_tristate_oe_reg[20]_0\ : in STD_LOGIC;
    \slaveDataReceived_tristate_oe_reg[23]_0\ : in STD_LOGIC;
    \slaveDataReceived_tristate_oe_reg[16]_0\ : in STD_LOGIC;
    \slaveDataReceived_tristate_oe_reg[19]_0\ : in STD_LOGIC;
    \slaveDataReceived_tristate_oe_reg[12]_0\ : in STD_LOGIC;
    \slaveDataReceived_tristate_oe_reg[15]_0\ : in STD_LOGIC;
    \slaveDataReceived_tristate_oe_reg[8]_0\ : in STD_LOGIC;
    \slaveDataReceived_tristate_oe_reg[11]_0\ : in STD_LOGIC;
    \slaveDataReceived_tristate_oe_reg[4]_0\ : in STD_LOGIC;
    \slaveDataReceived_tristate_oe_reg[7]_0\ : in STD_LOGIC;
    \slaveDataReceived_tristate_oe_reg[0]_0\ : in STD_LOGIC;
    \slaveDataReceived_tristate_oe_reg[3]_0\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_slave_bram_connectio_0_0_qspi_Slave : entity is "qspi_Slave";
end design_1_slave_bram_connectio_0_0_qspi_Slave;

architecture STRUCTURE of design_1_slave_bram_connectio_0_0_qspi_Slave is
  signal MISO_0_tristate_oe_reg_n_0 : STD_LOGIC;
  signal MISO_1_tristate_oe_reg_n_0 : STD_LOGIC;
  signal MISO_2_tristate_oe_reg_n_0 : STD_LOGIC;
  signal MISO_3_tristate_oe_reg_n_0 : STD_LOGIC;
  signal data_in_flight_from_slave_to_master_i_1_n_0 : STD_LOGIC;
  signal miso_3_sn_1 : STD_LOGIC;
  signal \slaveDataReceived_tristate_oe_reg_n_0_[0]\ : STD_LOGIC;
  signal \slaveDataReceived_tristate_oe_reg_n_0_[10]\ : STD_LOGIC;
  signal \slaveDataReceived_tristate_oe_reg_n_0_[11]\ : STD_LOGIC;
  signal \slaveDataReceived_tristate_oe_reg_n_0_[12]\ : STD_LOGIC;
  signal \slaveDataReceived_tristate_oe_reg_n_0_[13]\ : STD_LOGIC;
  signal \slaveDataReceived_tristate_oe_reg_n_0_[14]\ : STD_LOGIC;
  signal \slaveDataReceived_tristate_oe_reg_n_0_[15]\ : STD_LOGIC;
  signal \slaveDataReceived_tristate_oe_reg_n_0_[16]\ : STD_LOGIC;
  signal \slaveDataReceived_tristate_oe_reg_n_0_[17]\ : STD_LOGIC;
  signal \slaveDataReceived_tristate_oe_reg_n_0_[18]\ : STD_LOGIC;
  signal \slaveDataReceived_tristate_oe_reg_n_0_[19]\ : STD_LOGIC;
  signal \slaveDataReceived_tristate_oe_reg_n_0_[1]\ : STD_LOGIC;
  signal \slaveDataReceived_tristate_oe_reg_n_0_[20]\ : STD_LOGIC;
  signal \slaveDataReceived_tristate_oe_reg_n_0_[21]\ : STD_LOGIC;
  signal \slaveDataReceived_tristate_oe_reg_n_0_[22]\ : STD_LOGIC;
  signal \slaveDataReceived_tristate_oe_reg_n_0_[23]\ : STD_LOGIC;
  signal \slaveDataReceived_tristate_oe_reg_n_0_[24]\ : STD_LOGIC;
  signal \slaveDataReceived_tristate_oe_reg_n_0_[25]\ : STD_LOGIC;
  signal \slaveDataReceived_tristate_oe_reg_n_0_[26]\ : STD_LOGIC;
  signal \slaveDataReceived_tristate_oe_reg_n_0_[27]\ : STD_LOGIC;
  signal \slaveDataReceived_tristate_oe_reg_n_0_[28]\ : STD_LOGIC;
  signal \slaveDataReceived_tristate_oe_reg_n_0_[29]\ : STD_LOGIC;
  signal \slaveDataReceived_tristate_oe_reg_n_0_[2]\ : STD_LOGIC;
  signal \slaveDataReceived_tristate_oe_reg_n_0_[30]\ : STD_LOGIC;
  signal \slaveDataReceived_tristate_oe_reg_n_0_[31]\ : STD_LOGIC;
  signal \slaveDataReceived_tristate_oe_reg_n_0_[3]\ : STD_LOGIC;
  signal \slaveDataReceived_tristate_oe_reg_n_0_[4]\ : STD_LOGIC;
  signal \slaveDataReceived_tristate_oe_reg_n_0_[5]\ : STD_LOGIC;
  signal \slaveDataReceived_tristate_oe_reg_n_0_[6]\ : STD_LOGIC;
  signal \slaveDataReceived_tristate_oe_reg_n_0_[7]\ : STD_LOGIC;
  signal \slaveDataReceived_tristate_oe_reg_n_0_[8]\ : STD_LOGIC;
  signal \slaveDataReceived_tristate_oe_reg_n_0_[9]\ : STD_LOGIC;
  signal \^slave_tx_active\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \addr_received_reg[0]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \addr_received_reg[10]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \addr_received_reg[11]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \addr_received_reg[12]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \addr_received_reg[13]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \addr_received_reg[14]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \addr_received_reg[15]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \addr_received_reg[16]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \addr_received_reg[17]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \addr_received_reg[18]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \addr_received_reg[19]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \addr_received_reg[1]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \addr_received_reg[20]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \addr_received_reg[21]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \addr_received_reg[22]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \addr_received_reg[23]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \addr_received_reg[24]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \addr_received_reg[25]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \addr_received_reg[26]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \addr_received_reg[27]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \addr_received_reg[28]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \addr_received_reg[29]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \addr_received_reg[2]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \addr_received_reg[30]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \addr_received_reg[31]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \addr_received_reg[3]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \addr_received_reg[4]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \addr_received_reg[5]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \addr_received_reg[6]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \addr_received_reg[7]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \addr_received_reg[8]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \addr_received_reg[9]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \miso[0]_INST_0\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \miso[1]_INST_0\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \miso[2]_INST_0\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \miso[3]_INST_0\ : label is "soft_lutpair19";
begin
  miso_3_sn_1 <= miso_3_sp_1;
  slave_tx_active <= \^slave_tx_active\;
MISO_0_tristate_oe_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => MISO_2_tristate_oe_reg_0,
      D => MISO_0_tristate_oe_reg_0,
      Q => MISO_0_tristate_oe_reg_n_0,
      R => '0'
    );
MISO_1_tristate_oe_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => MISO_2_tristate_oe_reg_0,
      D => MISO_1_tristate_oe_reg_0,
      Q => MISO_1_tristate_oe_reg_n_0,
      R => '0'
    );
MISO_2_tristate_oe_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => MISO_2_tristate_oe_reg_0,
      D => MISO_2_tristate_oe_reg_1,
      Q => MISO_2_tristate_oe_reg_n_0,
      R => '0'
    );
MISO_3_tristate_oe_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => MISO_2_tristate_oe_reg_0,
      D => MISO_3_tristate_oe_reg_0,
      Q => MISO_3_tristate_oe_reg_n_0,
      R => '0'
    );
\addr_received_reg[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slaveDataReceived_tristate_oe_reg_n_0_[0]\,
      I1 => \rx_normal_data[3]\,
      O => D(0)
    );
\addr_received_reg[10]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slaveDataReceived_tristate_oe_reg_n_0_[10]\,
      I1 => \rx_normal_data[11]\,
      O => D(10)
    );
\addr_received_reg[11]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slaveDataReceived_tristate_oe_reg_n_0_[11]\,
      I1 => \rx_normal_data[11]\,
      O => D(11)
    );
\addr_received_reg[12]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slaveDataReceived_tristate_oe_reg_n_0_[12]\,
      I1 => \rx_normal_data[15]\,
      O => D(12)
    );
\addr_received_reg[13]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slaveDataReceived_tristate_oe_reg_n_0_[13]\,
      I1 => \rx_normal_data[15]\,
      O => D(13)
    );
\addr_received_reg[14]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slaveDataReceived_tristate_oe_reg_n_0_[14]\,
      I1 => \rx_normal_data[15]\,
      O => D(14)
    );
\addr_received_reg[15]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slaveDataReceived_tristate_oe_reg_n_0_[15]\,
      I1 => \rx_normal_data[15]\,
      O => D(15)
    );
\addr_received_reg[16]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slaveDataReceived_tristate_oe_reg_n_0_[16]\,
      I1 => \rx_normal_data[19]\,
      O => D(16)
    );
\addr_received_reg[17]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slaveDataReceived_tristate_oe_reg_n_0_[17]\,
      I1 => \rx_normal_data[19]\,
      O => D(17)
    );
\addr_received_reg[18]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slaveDataReceived_tristate_oe_reg_n_0_[18]\,
      I1 => \rx_normal_data[19]\,
      O => D(18)
    );
\addr_received_reg[19]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slaveDataReceived_tristate_oe_reg_n_0_[19]\,
      I1 => \rx_normal_data[19]\,
      O => D(19)
    );
\addr_received_reg[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slaveDataReceived_tristate_oe_reg_n_0_[1]\,
      I1 => \rx_normal_data[3]\,
      O => D(1)
    );
\addr_received_reg[20]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slaveDataReceived_tristate_oe_reg_n_0_[20]\,
      I1 => \rx_normal_data[23]\,
      O => D(20)
    );
\addr_received_reg[21]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slaveDataReceived_tristate_oe_reg_n_0_[21]\,
      I1 => \rx_normal_data[23]\,
      O => D(21)
    );
\addr_received_reg[22]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slaveDataReceived_tristate_oe_reg_n_0_[22]\,
      I1 => \rx_normal_data[23]\,
      O => D(22)
    );
\addr_received_reg[23]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slaveDataReceived_tristate_oe_reg_n_0_[23]\,
      I1 => \rx_normal_data[23]\,
      O => D(23)
    );
\addr_received_reg[24]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slaveDataReceived_tristate_oe_reg_n_0_[24]\,
      I1 => \rx_normal_data[27]\,
      O => D(24)
    );
\addr_received_reg[25]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slaveDataReceived_tristate_oe_reg_n_0_[25]\,
      I1 => \rx_normal_data[27]\,
      O => D(25)
    );
\addr_received_reg[26]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slaveDataReceived_tristate_oe_reg_n_0_[26]\,
      I1 => \rx_normal_data[27]\,
      O => D(26)
    );
\addr_received_reg[27]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slaveDataReceived_tristate_oe_reg_n_0_[27]\,
      I1 => \rx_normal_data[27]\,
      O => D(27)
    );
\addr_received_reg[28]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slaveDataReceived_tristate_oe_reg_n_0_[28]\,
      I1 => \rx_normal_data[31]\,
      O => D(28)
    );
\addr_received_reg[29]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slaveDataReceived_tristate_oe_reg_n_0_[29]\,
      I1 => \rx_normal_data[31]\,
      O => D(29)
    );
\addr_received_reg[2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slaveDataReceived_tristate_oe_reg_n_0_[2]\,
      I1 => \rx_normal_data[3]\,
      O => D(2)
    );
\addr_received_reg[30]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slaveDataReceived_tristate_oe_reg_n_0_[30]\,
      I1 => \rx_normal_data[31]\,
      O => D(30)
    );
\addr_received_reg[31]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slaveDataReceived_tristate_oe_reg_n_0_[31]\,
      I1 => \rx_normal_data[31]\,
      O => D(31)
    );
\addr_received_reg[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slaveDataReceived_tristate_oe_reg_n_0_[3]\,
      I1 => \rx_normal_data[3]\,
      O => D(3)
    );
\addr_received_reg[4]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slaveDataReceived_tristate_oe_reg_n_0_[4]\,
      I1 => \rx_normal_data[7]\,
      O => D(4)
    );
\addr_received_reg[5]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slaveDataReceived_tristate_oe_reg_n_0_[5]\,
      I1 => \rx_normal_data[7]\,
      O => D(5)
    );
\addr_received_reg[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slaveDataReceived_tristate_oe_reg_n_0_[6]\,
      I1 => \rx_normal_data[7]\,
      O => D(6)
    );
\addr_received_reg[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slaveDataReceived_tristate_oe_reg_n_0_[7]\,
      I1 => \rx_normal_data[7]\,
      O => D(7)
    );
\addr_received_reg[8]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slaveDataReceived_tristate_oe_reg_n_0_[8]\,
      I1 => \rx_normal_data[11]\,
      O => D(8)
    );
\addr_received_reg[9]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slaveDataReceived_tristate_oe_reg_n_0_[9]\,
      I1 => \rx_normal_data[11]\,
      O => D(9)
    );
data_in_flight_from_slave_to_master_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E000"
    )
        port map (
      I0 => \^slave_tx_active\,
      I1 => data_in_flight_from_slave_to_master_reg_0,
      I2 => rst_n,
      I3 => bram_ready,
      O => data_in_flight_from_slave_to_master_i_1_n_0
    );
data_in_flight_from_slave_to_master_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => data_in_flight_from_slave_to_master_i_1_n_0,
      Q => \^slave_tx_active\,
      R => '0'
    );
\miso[0]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => MISO_0_tristate_oe_reg_n_0,
      I1 => miso_3_sn_1,
      O => miso(0)
    );
\miso[1]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => MISO_1_tristate_oe_reg_n_0,
      I1 => miso_3_sn_1,
      O => miso(1)
    );
\miso[2]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => MISO_2_tristate_oe_reg_n_0,
      I1 => miso_3_sn_1,
      O => miso(2)
    );
\miso[3]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => MISO_3_tristate_oe_reg_n_0,
      I1 => miso_3_sn_1,
      O => miso(3)
    );
\slaveDataReceived_tristate_oe_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slaveDataReceived_tristate_oe_reg[3]_0\,
      D => mosi(0),
      Q => \slaveDataReceived_tristate_oe_reg_n_0_[0]\,
      R => \slaveDataReceived_tristate_oe_reg[0]_0\
    );
\slaveDataReceived_tristate_oe_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slaveDataReceived_tristate_oe_reg[11]_0\,
      D => mosi(2),
      Q => \slaveDataReceived_tristate_oe_reg_n_0_[10]\,
      R => \slaveDataReceived_tristate_oe_reg[8]_0\
    );
\slaveDataReceived_tristate_oe_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slaveDataReceived_tristate_oe_reg[11]_0\,
      D => mosi(3),
      Q => \slaveDataReceived_tristate_oe_reg_n_0_[11]\,
      R => \slaveDataReceived_tristate_oe_reg[8]_0\
    );
\slaveDataReceived_tristate_oe_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slaveDataReceived_tristate_oe_reg[15]_0\,
      D => mosi(0),
      Q => \slaveDataReceived_tristate_oe_reg_n_0_[12]\,
      R => \slaveDataReceived_tristate_oe_reg[12]_0\
    );
\slaveDataReceived_tristate_oe_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slaveDataReceived_tristate_oe_reg[15]_0\,
      D => mosi(1),
      Q => \slaveDataReceived_tristate_oe_reg_n_0_[13]\,
      R => \slaveDataReceived_tristate_oe_reg[12]_0\
    );
\slaveDataReceived_tristate_oe_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slaveDataReceived_tristate_oe_reg[15]_0\,
      D => mosi(2),
      Q => \slaveDataReceived_tristate_oe_reg_n_0_[14]\,
      R => \slaveDataReceived_tristate_oe_reg[12]_0\
    );
\slaveDataReceived_tristate_oe_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slaveDataReceived_tristate_oe_reg[15]_0\,
      D => mosi(3),
      Q => \slaveDataReceived_tristate_oe_reg_n_0_[15]\,
      R => \slaveDataReceived_tristate_oe_reg[12]_0\
    );
\slaveDataReceived_tristate_oe_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slaveDataReceived_tristate_oe_reg[19]_0\,
      D => mosi(0),
      Q => \slaveDataReceived_tristate_oe_reg_n_0_[16]\,
      R => \slaveDataReceived_tristate_oe_reg[16]_0\
    );
\slaveDataReceived_tristate_oe_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slaveDataReceived_tristate_oe_reg[19]_0\,
      D => mosi(1),
      Q => \slaveDataReceived_tristate_oe_reg_n_0_[17]\,
      R => \slaveDataReceived_tristate_oe_reg[16]_0\
    );
\slaveDataReceived_tristate_oe_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slaveDataReceived_tristate_oe_reg[19]_0\,
      D => mosi(2),
      Q => \slaveDataReceived_tristate_oe_reg_n_0_[18]\,
      R => \slaveDataReceived_tristate_oe_reg[16]_0\
    );
\slaveDataReceived_tristate_oe_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slaveDataReceived_tristate_oe_reg[19]_0\,
      D => mosi(3),
      Q => \slaveDataReceived_tristate_oe_reg_n_0_[19]\,
      R => \slaveDataReceived_tristate_oe_reg[16]_0\
    );
\slaveDataReceived_tristate_oe_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slaveDataReceived_tristate_oe_reg[3]_0\,
      D => mosi(1),
      Q => \slaveDataReceived_tristate_oe_reg_n_0_[1]\,
      R => \slaveDataReceived_tristate_oe_reg[0]_0\
    );
\slaveDataReceived_tristate_oe_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slaveDataReceived_tristate_oe_reg[23]_0\,
      D => mosi(0),
      Q => \slaveDataReceived_tristate_oe_reg_n_0_[20]\,
      R => \slaveDataReceived_tristate_oe_reg[20]_0\
    );
\slaveDataReceived_tristate_oe_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slaveDataReceived_tristate_oe_reg[23]_0\,
      D => mosi(1),
      Q => \slaveDataReceived_tristate_oe_reg_n_0_[21]\,
      R => \slaveDataReceived_tristate_oe_reg[20]_0\
    );
\slaveDataReceived_tristate_oe_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slaveDataReceived_tristate_oe_reg[23]_0\,
      D => mosi(2),
      Q => \slaveDataReceived_tristate_oe_reg_n_0_[22]\,
      R => \slaveDataReceived_tristate_oe_reg[20]_0\
    );
\slaveDataReceived_tristate_oe_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slaveDataReceived_tristate_oe_reg[23]_0\,
      D => mosi(3),
      Q => \slaveDataReceived_tristate_oe_reg_n_0_[23]\,
      R => \slaveDataReceived_tristate_oe_reg[20]_0\
    );
\slaveDataReceived_tristate_oe_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slaveDataReceived_tristate_oe_reg[27]_0\,
      D => mosi(0),
      Q => \slaveDataReceived_tristate_oe_reg_n_0_[24]\,
      R => \slaveDataReceived_tristate_oe_reg[24]_0\
    );
\slaveDataReceived_tristate_oe_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slaveDataReceived_tristate_oe_reg[27]_0\,
      D => mosi(1),
      Q => \slaveDataReceived_tristate_oe_reg_n_0_[25]\,
      R => \slaveDataReceived_tristate_oe_reg[24]_0\
    );
\slaveDataReceived_tristate_oe_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slaveDataReceived_tristate_oe_reg[27]_0\,
      D => mosi(2),
      Q => \slaveDataReceived_tristate_oe_reg_n_0_[26]\,
      R => \slaveDataReceived_tristate_oe_reg[24]_0\
    );
\slaveDataReceived_tristate_oe_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slaveDataReceived_tristate_oe_reg[27]_0\,
      D => mosi(3),
      Q => \slaveDataReceived_tristate_oe_reg_n_0_[27]\,
      R => \slaveDataReceived_tristate_oe_reg[24]_0\
    );
\slaveDataReceived_tristate_oe_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => E(0),
      D => mosi(0),
      Q => \slaveDataReceived_tristate_oe_reg_n_0_[28]\,
      R => '0'
    );
\slaveDataReceived_tristate_oe_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => E(0),
      D => mosi(1),
      Q => \slaveDataReceived_tristate_oe_reg_n_0_[29]\,
      R => '0'
    );
\slaveDataReceived_tristate_oe_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slaveDataReceived_tristate_oe_reg[3]_0\,
      D => mosi(2),
      Q => \slaveDataReceived_tristate_oe_reg_n_0_[2]\,
      R => \slaveDataReceived_tristate_oe_reg[0]_0\
    );
\slaveDataReceived_tristate_oe_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => E(0),
      D => mosi(2),
      Q => \slaveDataReceived_tristate_oe_reg_n_0_[30]\,
      R => '0'
    );
\slaveDataReceived_tristate_oe_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => E(0),
      D => mosi(3),
      Q => \slaveDataReceived_tristate_oe_reg_n_0_[31]\,
      R => '0'
    );
\slaveDataReceived_tristate_oe_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slaveDataReceived_tristate_oe_reg[3]_0\,
      D => mosi(3),
      Q => \slaveDataReceived_tristate_oe_reg_n_0_[3]\,
      R => \slaveDataReceived_tristate_oe_reg[0]_0\
    );
\slaveDataReceived_tristate_oe_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slaveDataReceived_tristate_oe_reg[7]_0\,
      D => mosi(0),
      Q => \slaveDataReceived_tristate_oe_reg_n_0_[4]\,
      R => \slaveDataReceived_tristate_oe_reg[4]_0\
    );
\slaveDataReceived_tristate_oe_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slaveDataReceived_tristate_oe_reg[7]_0\,
      D => mosi(1),
      Q => \slaveDataReceived_tristate_oe_reg_n_0_[5]\,
      R => \slaveDataReceived_tristate_oe_reg[4]_0\
    );
\slaveDataReceived_tristate_oe_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slaveDataReceived_tristate_oe_reg[7]_0\,
      D => mosi(2),
      Q => \slaveDataReceived_tristate_oe_reg_n_0_[6]\,
      R => \slaveDataReceived_tristate_oe_reg[4]_0\
    );
\slaveDataReceived_tristate_oe_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slaveDataReceived_tristate_oe_reg[7]_0\,
      D => mosi(3),
      Q => \slaveDataReceived_tristate_oe_reg_n_0_[7]\,
      R => \slaveDataReceived_tristate_oe_reg[4]_0\
    );
\slaveDataReceived_tristate_oe_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slaveDataReceived_tristate_oe_reg[11]_0\,
      D => mosi(0),
      Q => \slaveDataReceived_tristate_oe_reg_n_0_[8]\,
      R => \slaveDataReceived_tristate_oe_reg[8]_0\
    );
\slaveDataReceived_tristate_oe_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \slaveDataReceived_tristate_oe_reg[11]_0\,
      D => mosi(1),
      Q => \slaveDataReceived_tristate_oe_reg_n_0_[9]\,
      R => \slaveDataReceived_tristate_oe_reg[8]_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_slave_bram_connectio_0_0_top_memory_slave is
  port (
    bram_ready_0 : out STD_LOGIC;
    slave_tx_active : out STD_LOGIC;
    \Q_reg[1]\ : out STD_LOGIC;
    \Q_reg[2]\ : out STD_LOGIC;
    \Q_reg[0]\ : out STD_LOGIC;
    \Q_reg[2]_0\ : out STD_LOGIC;
    \Q_reg[2]_1\ : out STD_LOGIC;
    \Q_reg[2]_2\ : out STD_LOGIC;
    \Q_reg[2]_3\ : out STD_LOGIC;
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    miso : out STD_LOGIC_VECTOR ( 3 downto 0 );
    rx_addr : out STD_LOGIC_VECTOR ( 31 downto 0 );
    rx_normal_data : out STD_LOGIC_VECTOR ( 31 downto 0 );
    clk : in STD_LOGIC;
    \addr_received_reg[27]_i_2\ : in STD_LOGIC;
    \addr_received_reg[23]_i_2\ : in STD_LOGIC;
    \addr_received_reg[19]_i_2\ : in STD_LOGIC;
    \addr_received_reg[15]_i_2\ : in STD_LOGIC;
    \addr_received_reg[11]_i_2\ : in STD_LOGIC;
    \addr_received_reg[7]_i_2\ : in STD_LOGIC;
    \addr_received_reg[3]_i_2\ : in STD_LOGIC;
    rst_n : in STD_LOGIC;
    bram_ready : in STD_LOGIC;
    rx_from_master : in STD_LOGIC;
    data_to_master : in STD_LOGIC_VECTOR ( 31 downto 0 );
    addr_ack : in STD_LOGIC;
    data_fetch_miss : in STD_LOGIC;
    instr_fetch_miss : in STD_LOGIC;
    data_ack : in STD_LOGIC;
    wb_store_req : in STD_LOGIC;
    fb_store_req : in STD_LOGIC;
    rx_normal_data_31_sp_1 : in STD_LOGIC;
    miso_3_sp_1 : in STD_LOGIC;
    mosi : in STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_slave_bram_connectio_0_0_top_memory_slave : entity is "top_memory_slave";
end design_1_slave_bram_connectio_0_0_top_memory_slave;

architecture STRUCTURE of design_1_slave_bram_connectio_0_0_top_memory_slave is
  signal \^e\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal FPGASLAVE_n_0 : STD_LOGIC;
  signal FPGASLAVE_n_3 : STD_LOGIC;
  signal FPGASLAVE_n_4 : STD_LOGIC;
  signal FPGASLAVE_n_5 : STD_LOGIC;
  signal \^bram_ready_0\ : STD_LOGIC;
  signal counter_inst_slave_n_1 : STD_LOGIC;
  signal counter_inst_slave_n_10 : STD_LOGIC;
  signal counter_inst_slave_n_11 : STD_LOGIC;
  signal counter_inst_slave_n_12 : STD_LOGIC;
  signal counter_inst_slave_n_13 : STD_LOGIC;
  signal counter_inst_slave_n_14 : STD_LOGIC;
  signal counter_inst_slave_n_16 : STD_LOGIC;
  signal counter_inst_slave_n_17 : STD_LOGIC;
  signal counter_inst_slave_n_18 : STD_LOGIC;
  signal counter_inst_slave_n_19 : STD_LOGIC;
  signal counter_inst_slave_n_20 : STD_LOGIC;
  signal counter_inst_slave_n_21 : STD_LOGIC;
  signal counter_inst_slave_n_23 : STD_LOGIC;
  signal counter_inst_slave_n_24 : STD_LOGIC;
  signal counter_inst_slave_n_25 : STD_LOGIC;
  signal counter_inst_slave_n_26 : STD_LOGIC;
  signal counter_inst_slave_n_27 : STD_LOGIC;
  signal counter_inst_slave_n_28 : STD_LOGIC;
  signal counter_inst_slave_n_29 : STD_LOGIC;
  signal counter_inst_slave_n_8 : STD_LOGIC;
  signal counter_inst_slave_n_9 : STD_LOGIC;
  signal miso_3_sn_1 : STD_LOGIC;
  signal \normal_data_received_reg[31]_i_1_n_0\ : STD_LOGIC;
  signal p_0_in : STD_LOGIC;
  signal p_0_in0_in : STD_LOGIC;
  signal rx_normal_data_31_sn_1 : STD_LOGIC;
  signal slaveDataReceived : STD_LOGIC_VECTOR ( 31 downto 0 );
  attribute XILINX_LEGACY_PRIM : string;
  attribute XILINX_LEGACY_PRIM of \addr_received_reg[0]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP : string;
  attribute XILINX_TRANSFORM_PINMAP of \addr_received_reg[0]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_received_reg[10]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_received_reg[10]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_received_reg[11]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_received_reg[11]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_received_reg[12]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_received_reg[12]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_received_reg[13]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_received_reg[13]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_received_reg[14]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_received_reg[14]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_received_reg[15]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_received_reg[15]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_received_reg[16]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_received_reg[16]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_received_reg[17]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_received_reg[17]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_received_reg[18]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_received_reg[18]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_received_reg[19]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_received_reg[19]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_received_reg[1]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_received_reg[1]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_received_reg[20]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_received_reg[20]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_received_reg[21]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_received_reg[21]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_received_reg[22]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_received_reg[22]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_received_reg[23]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_received_reg[23]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_received_reg[24]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_received_reg[24]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_received_reg[25]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_received_reg[25]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_received_reg[26]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_received_reg[26]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_received_reg[27]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_received_reg[27]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_received_reg[28]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_received_reg[28]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_received_reg[29]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_received_reg[29]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_received_reg[2]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_received_reg[2]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_received_reg[30]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_received_reg[30]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_received_reg[31]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_received_reg[31]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_received_reg[3]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_received_reg[3]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_received_reg[4]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_received_reg[4]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_received_reg[5]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_received_reg[5]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_received_reg[6]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_received_reg[6]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_received_reg[7]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_received_reg[7]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_received_reg[8]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_received_reg[8]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_received_reg[9]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_received_reg[9]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \normal_data_received_reg[0]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \normal_data_received_reg[0]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \normal_data_received_reg[10]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \normal_data_received_reg[10]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \normal_data_received_reg[11]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \normal_data_received_reg[11]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \normal_data_received_reg[12]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \normal_data_received_reg[12]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \normal_data_received_reg[13]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \normal_data_received_reg[13]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \normal_data_received_reg[14]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \normal_data_received_reg[14]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \normal_data_received_reg[15]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \normal_data_received_reg[15]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \normal_data_received_reg[16]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \normal_data_received_reg[16]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \normal_data_received_reg[17]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \normal_data_received_reg[17]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \normal_data_received_reg[18]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \normal_data_received_reg[18]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \normal_data_received_reg[19]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \normal_data_received_reg[19]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \normal_data_received_reg[1]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \normal_data_received_reg[1]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \normal_data_received_reg[20]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \normal_data_received_reg[20]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \normal_data_received_reg[21]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \normal_data_received_reg[21]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \normal_data_received_reg[22]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \normal_data_received_reg[22]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \normal_data_received_reg[23]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \normal_data_received_reg[23]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \normal_data_received_reg[24]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \normal_data_received_reg[24]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \normal_data_received_reg[25]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \normal_data_received_reg[25]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \normal_data_received_reg[26]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \normal_data_received_reg[26]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \normal_data_received_reg[27]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \normal_data_received_reg[27]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \normal_data_received_reg[28]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \normal_data_received_reg[28]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \normal_data_received_reg[29]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \normal_data_received_reg[29]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \normal_data_received_reg[2]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \normal_data_received_reg[2]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \normal_data_received_reg[30]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \normal_data_received_reg[30]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \normal_data_received_reg[31]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \normal_data_received_reg[31]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \normal_data_received_reg[3]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \normal_data_received_reg[3]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \normal_data_received_reg[4]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \normal_data_received_reg[4]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \normal_data_received_reg[5]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \normal_data_received_reg[5]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \normal_data_received_reg[6]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \normal_data_received_reg[6]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \normal_data_received_reg[7]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \normal_data_received_reg[7]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \normal_data_received_reg[8]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \normal_data_received_reg[8]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \normal_data_received_reg[9]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \normal_data_received_reg[9]\ : label is "VCC:GE GND:CLR";
begin
  E(0) <= \^e\(0);
  bram_ready_0 <= \^bram_ready_0\;
  miso_3_sn_1 <= miso_3_sp_1;
  rx_normal_data_31_sn_1 <= rx_normal_data_31_sp_1;
FPGASLAVE: entity work.design_1_slave_bram_connectio_0_0_fpga_slave
     port map (
      D(0) => counter_inst_slave_n_20,
      \FSM_onehot_state_reg[1]_0\ => counter_inst_slave_n_21,
      \FSM_onehot_state_reg[3]_0\ => counter_inst_slave_n_1,
      Q(2) => FPGASLAVE_n_0,
      Q(1) => p_0_in,
      Q(0) => p_0_in0_in,
      SR(0) => FPGASLAVE_n_4,
      addr_ack => addr_ack,
      addr_ack_0 => FPGASLAVE_n_5,
      bram_ready => bram_ready,
      clk => clk,
      data_ack => data_ack,
      data_fetch_miss => data_fetch_miss,
      fb_store_req => fb_store_req,
      instr_fetch_miss => instr_fetch_miss,
      instr_fetch_miss_0 => FPGASLAVE_n_3,
      rst_n => rst_n,
      wb_store_req => wb_store_req
    );
QSPISLAVE: entity work.design_1_slave_bram_connectio_0_0_qspi_Slave
     port map (
      D(31 downto 0) => slaveDataReceived(31 downto 0),
      E(0) => \^e\(0),
      MISO_0_tristate_oe_reg_0 => counter_inst_slave_n_16,
      MISO_1_tristate_oe_reg_0 => counter_inst_slave_n_17,
      MISO_2_tristate_oe_reg_0 => \^bram_ready_0\,
      MISO_2_tristate_oe_reg_1 => counter_inst_slave_n_18,
      MISO_3_tristate_oe_reg_0 => counter_inst_slave_n_19,
      bram_ready => bram_ready,
      clk => clk,
      data_in_flight_from_slave_to_master_reg_0 => counter_inst_slave_n_1,
      miso(3 downto 0) => miso(3 downto 0),
      miso_3_sp_1 => miso_3_sn_1,
      mosi(3 downto 0) => mosi(3 downto 0),
      rst_n => rst_n,
      \rx_normal_data[11]\ => \addr_received_reg[11]_i_2\,
      \rx_normal_data[15]\ => \addr_received_reg[15]_i_2\,
      \rx_normal_data[19]\ => \addr_received_reg[19]_i_2\,
      \rx_normal_data[23]\ => \addr_received_reg[23]_i_2\,
      \rx_normal_data[27]\ => \addr_received_reg[27]_i_2\,
      \rx_normal_data[31]\ => rx_normal_data_31_sn_1,
      \rx_normal_data[3]\ => \addr_received_reg[3]_i_2\,
      \rx_normal_data[7]\ => \addr_received_reg[7]_i_2\,
      \slaveDataReceived_tristate_oe_reg[0]_0\ => counter_inst_slave_n_29,
      \slaveDataReceived_tristate_oe_reg[11]_0\ => counter_inst_slave_n_10,
      \slaveDataReceived_tristate_oe_reg[12]_0\ => counter_inst_slave_n_26,
      \slaveDataReceived_tristate_oe_reg[15]_0\ => counter_inst_slave_n_11,
      \slaveDataReceived_tristate_oe_reg[16]_0\ => counter_inst_slave_n_25,
      \slaveDataReceived_tristate_oe_reg[19]_0\ => counter_inst_slave_n_12,
      \slaveDataReceived_tristate_oe_reg[20]_0\ => counter_inst_slave_n_24,
      \slaveDataReceived_tristate_oe_reg[23]_0\ => counter_inst_slave_n_13,
      \slaveDataReceived_tristate_oe_reg[24]_0\ => counter_inst_slave_n_23,
      \slaveDataReceived_tristate_oe_reg[27]_0\ => counter_inst_slave_n_14,
      \slaveDataReceived_tristate_oe_reg[3]_0\ => counter_inst_slave_n_8,
      \slaveDataReceived_tristate_oe_reg[4]_0\ => counter_inst_slave_n_28,
      \slaveDataReceived_tristate_oe_reg[7]_0\ => counter_inst_slave_n_9,
      \slaveDataReceived_tristate_oe_reg[8]_0\ => counter_inst_slave_n_27,
      slave_tx_active => slave_tx_active
    );
\addr_received_reg[0]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(0),
      G => addr_ack,
      GE => '1',
      Q => rx_addr(0)
    );
\addr_received_reg[10]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(10),
      G => addr_ack,
      GE => '1',
      Q => rx_addr(10)
    );
\addr_received_reg[11]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(11),
      G => addr_ack,
      GE => '1',
      Q => rx_addr(11)
    );
\addr_received_reg[12]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(12),
      G => addr_ack,
      GE => '1',
      Q => rx_addr(12)
    );
\addr_received_reg[13]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(13),
      G => addr_ack,
      GE => '1',
      Q => rx_addr(13)
    );
\addr_received_reg[14]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(14),
      G => addr_ack,
      GE => '1',
      Q => rx_addr(14)
    );
\addr_received_reg[15]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(15),
      G => addr_ack,
      GE => '1',
      Q => rx_addr(15)
    );
\addr_received_reg[16]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(16),
      G => addr_ack,
      GE => '1',
      Q => rx_addr(16)
    );
\addr_received_reg[17]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(17),
      G => addr_ack,
      GE => '1',
      Q => rx_addr(17)
    );
\addr_received_reg[18]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(18),
      G => addr_ack,
      GE => '1',
      Q => rx_addr(18)
    );
\addr_received_reg[19]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(19),
      G => addr_ack,
      GE => '1',
      Q => rx_addr(19)
    );
\addr_received_reg[1]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(1),
      G => addr_ack,
      GE => '1',
      Q => rx_addr(1)
    );
\addr_received_reg[20]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(20),
      G => addr_ack,
      GE => '1',
      Q => rx_addr(20)
    );
\addr_received_reg[21]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(21),
      G => addr_ack,
      GE => '1',
      Q => rx_addr(21)
    );
\addr_received_reg[22]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(22),
      G => addr_ack,
      GE => '1',
      Q => rx_addr(22)
    );
\addr_received_reg[23]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(23),
      G => addr_ack,
      GE => '1',
      Q => rx_addr(23)
    );
\addr_received_reg[24]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(24),
      G => addr_ack,
      GE => '1',
      Q => rx_addr(24)
    );
\addr_received_reg[25]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(25),
      G => addr_ack,
      GE => '1',
      Q => rx_addr(25)
    );
\addr_received_reg[26]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(26),
      G => addr_ack,
      GE => '1',
      Q => rx_addr(26)
    );
\addr_received_reg[27]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(27),
      G => addr_ack,
      GE => '1',
      Q => rx_addr(27)
    );
\addr_received_reg[28]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(28),
      G => addr_ack,
      GE => '1',
      Q => rx_addr(28)
    );
\addr_received_reg[29]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(29),
      G => addr_ack,
      GE => '1',
      Q => rx_addr(29)
    );
\addr_received_reg[2]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(2),
      G => addr_ack,
      GE => '1',
      Q => rx_addr(2)
    );
\addr_received_reg[30]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(30),
      G => addr_ack,
      GE => '1',
      Q => rx_addr(30)
    );
\addr_received_reg[31]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(31),
      G => addr_ack,
      GE => '1',
      Q => rx_addr(31)
    );
\addr_received_reg[3]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(3),
      G => addr_ack,
      GE => '1',
      Q => rx_addr(3)
    );
\addr_received_reg[4]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(4),
      G => addr_ack,
      GE => '1',
      Q => rx_addr(4)
    );
\addr_received_reg[5]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(5),
      G => addr_ack,
      GE => '1',
      Q => rx_addr(5)
    );
\addr_received_reg[6]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(6),
      G => addr_ack,
      GE => '1',
      Q => rx_addr(6)
    );
\addr_received_reg[7]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(7),
      G => addr_ack,
      GE => '1',
      Q => rx_addr(7)
    );
\addr_received_reg[8]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(8),
      G => addr_ack,
      GE => '1',
      Q => rx_addr(8)
    );
\addr_received_reg[9]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(9),
      G => addr_ack,
      GE => '1',
      Q => rx_addr(9)
    );
counter_inst_slave: entity work.design_1_slave_bram_connectio_0_0_Counter
     port map (
      D(0) => counter_inst_slave_n_20,
      E(0) => \^e\(0),
      \FSM_onehot_state_reg[0]\ => FPGASLAVE_n_3,
      \FSM_onehot_state_reg[0]_0\ => FPGASLAVE_n_5,
      Q(2) => FPGASLAVE_n_0,
      Q(1) => p_0_in,
      Q(0) => p_0_in0_in,
      \Q_reg[0]_0\ => \Q_reg[0]\,
      \Q_reg[1]_0\ => \Q_reg[1]\,
      \Q_reg[2]_0\ => \Q_reg[2]\,
      \Q_reg[2]_1\ => \Q_reg[2]_0\,
      \Q_reg[2]_2\ => \Q_reg[2]_1\,
      \Q_reg[2]_3\ => \Q_reg[2]_2\,
      \Q_reg[2]_4\ => \Q_reg[2]_3\,
      \Q_reg[2]_5\ => counter_inst_slave_n_16,
      \Q_reg[2]_6\ => counter_inst_slave_n_17,
      \Q_reg[2]_7\ => counter_inst_slave_n_18,
      \Q_reg[2]_8\ => counter_inst_slave_n_19,
      \Q_reg[6]_0\ => counter_inst_slave_n_21,
      \Q_reg[7]_0\ => counter_inst_slave_n_1,
      SR(0) => FPGASLAVE_n_4,
      \addr_received_reg[11]_i_2\ => \addr_received_reg[11]_i_2\,
      \addr_received_reg[15]_i_2\ => \addr_received_reg[15]_i_2\,
      \addr_received_reg[19]_i_2\ => \addr_received_reg[19]_i_2\,
      \addr_received_reg[23]_i_2\ => \addr_received_reg[23]_i_2\,
      \addr_received_reg[27]_i_2\ => \addr_received_reg[27]_i_2\,
      \addr_received_reg[3]_i_2\ => \addr_received_reg[3]_i_2\,
      \addr_received_reg[7]_i_2\ => \addr_received_reg[7]_i_2\,
      bram_ready => bram_ready,
      bram_ready_0 => \^bram_ready_0\,
      clk => clk,
      data_to_master(31 downto 0) => data_to_master(31 downto 0),
      rst_n => rst_n,
      rst_n_0 => counter_inst_slave_n_23,
      rst_n_1 => counter_inst_slave_n_24,
      rst_n_2 => counter_inst_slave_n_25,
      rst_n_3 => counter_inst_slave_n_26,
      rst_n_4 => counter_inst_slave_n_27,
      rst_n_5 => counter_inst_slave_n_28,
      rst_n_6 => counter_inst_slave_n_29,
      rx_from_master => rx_from_master,
      rx_from_master_0 => counter_inst_slave_n_8,
      rx_from_master_1 => counter_inst_slave_n_9,
      rx_from_master_2 => counter_inst_slave_n_10,
      rx_from_master_3 => counter_inst_slave_n_11,
      rx_from_master_4 => counter_inst_slave_n_12,
      rx_from_master_5 => counter_inst_slave_n_13,
      rx_from_master_6 => counter_inst_slave_n_14
    );
\normal_data_received_reg[0]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(0),
      G => \normal_data_received_reg[31]_i_1_n_0\,
      GE => '1',
      Q => rx_normal_data(0)
    );
\normal_data_received_reg[10]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(10),
      G => \normal_data_received_reg[31]_i_1_n_0\,
      GE => '1',
      Q => rx_normal_data(10)
    );
\normal_data_received_reg[11]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(11),
      G => \normal_data_received_reg[31]_i_1_n_0\,
      GE => '1',
      Q => rx_normal_data(11)
    );
\normal_data_received_reg[12]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(12),
      G => \normal_data_received_reg[31]_i_1_n_0\,
      GE => '1',
      Q => rx_normal_data(12)
    );
\normal_data_received_reg[13]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(13),
      G => \normal_data_received_reg[31]_i_1_n_0\,
      GE => '1',
      Q => rx_normal_data(13)
    );
\normal_data_received_reg[14]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(14),
      G => \normal_data_received_reg[31]_i_1_n_0\,
      GE => '1',
      Q => rx_normal_data(14)
    );
\normal_data_received_reg[15]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(15),
      G => \normal_data_received_reg[31]_i_1_n_0\,
      GE => '1',
      Q => rx_normal_data(15)
    );
\normal_data_received_reg[16]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(16),
      G => \normal_data_received_reg[31]_i_1_n_0\,
      GE => '1',
      Q => rx_normal_data(16)
    );
\normal_data_received_reg[17]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(17),
      G => \normal_data_received_reg[31]_i_1_n_0\,
      GE => '1',
      Q => rx_normal_data(17)
    );
\normal_data_received_reg[18]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(18),
      G => \normal_data_received_reg[31]_i_1_n_0\,
      GE => '1',
      Q => rx_normal_data(18)
    );
\normal_data_received_reg[19]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(19),
      G => \normal_data_received_reg[31]_i_1_n_0\,
      GE => '1',
      Q => rx_normal_data(19)
    );
\normal_data_received_reg[1]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(1),
      G => \normal_data_received_reg[31]_i_1_n_0\,
      GE => '1',
      Q => rx_normal_data(1)
    );
\normal_data_received_reg[20]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(20),
      G => \normal_data_received_reg[31]_i_1_n_0\,
      GE => '1',
      Q => rx_normal_data(20)
    );
\normal_data_received_reg[21]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(21),
      G => \normal_data_received_reg[31]_i_1_n_0\,
      GE => '1',
      Q => rx_normal_data(21)
    );
\normal_data_received_reg[22]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(22),
      G => \normal_data_received_reg[31]_i_1_n_0\,
      GE => '1',
      Q => rx_normal_data(22)
    );
\normal_data_received_reg[23]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(23),
      G => \normal_data_received_reg[31]_i_1_n_0\,
      GE => '1',
      Q => rx_normal_data(23)
    );
\normal_data_received_reg[24]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(24),
      G => \normal_data_received_reg[31]_i_1_n_0\,
      GE => '1',
      Q => rx_normal_data(24)
    );
\normal_data_received_reg[25]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(25),
      G => \normal_data_received_reg[31]_i_1_n_0\,
      GE => '1',
      Q => rx_normal_data(25)
    );
\normal_data_received_reg[26]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(26),
      G => \normal_data_received_reg[31]_i_1_n_0\,
      GE => '1',
      Q => rx_normal_data(26)
    );
\normal_data_received_reg[27]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(27),
      G => \normal_data_received_reg[31]_i_1_n_0\,
      GE => '1',
      Q => rx_normal_data(27)
    );
\normal_data_received_reg[28]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(28),
      G => \normal_data_received_reg[31]_i_1_n_0\,
      GE => '1',
      Q => rx_normal_data(28)
    );
\normal_data_received_reg[29]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(29),
      G => \normal_data_received_reg[31]_i_1_n_0\,
      GE => '1',
      Q => rx_normal_data(29)
    );
\normal_data_received_reg[2]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(2),
      G => \normal_data_received_reg[31]_i_1_n_0\,
      GE => '1',
      Q => rx_normal_data(2)
    );
\normal_data_received_reg[30]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(30),
      G => \normal_data_received_reg[31]_i_1_n_0\,
      GE => '1',
      Q => rx_normal_data(30)
    );
\normal_data_received_reg[31]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(31),
      G => \normal_data_received_reg[31]_i_1_n_0\,
      GE => '1',
      Q => rx_normal_data(31)
    );
\normal_data_received_reg[31]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => data_ack,
      I1 => addr_ack,
      O => \normal_data_received_reg[31]_i_1_n_0\
    );
\normal_data_received_reg[3]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(3),
      G => \normal_data_received_reg[31]_i_1_n_0\,
      GE => '1',
      Q => rx_normal_data(3)
    );
\normal_data_received_reg[4]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(4),
      G => \normal_data_received_reg[31]_i_1_n_0\,
      GE => '1',
      Q => rx_normal_data(4)
    );
\normal_data_received_reg[5]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(5),
      G => \normal_data_received_reg[31]_i_1_n_0\,
      GE => '1',
      Q => rx_normal_data(5)
    );
\normal_data_received_reg[6]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(6),
      G => \normal_data_received_reg[31]_i_1_n_0\,
      GE => '1',
      Q => rx_normal_data(6)
    );
\normal_data_received_reg[7]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(7),
      G => \normal_data_received_reg[31]_i_1_n_0\,
      GE => '1',
      Q => rx_normal_data(7)
    );
\normal_data_received_reg[8]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(8),
      G => \normal_data_received_reg[31]_i_1_n_0\,
      GE => '1',
      Q => rx_normal_data(8)
    );
\normal_data_received_reg[9]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => slaveDataReceived(9),
      G => \normal_data_received_reg[31]_i_1_n_0\,
      GE => '1',
      Q => rx_normal_data(9)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_slave_bram_connectio_0_0_slave_bram_connection is
  port (
    bram_ready_0 : out STD_LOGIC;
    slave_tx_active : out STD_LOGIC;
    \Q_reg[1]\ : out STD_LOGIC;
    \Q_reg[2]\ : out STD_LOGIC;
    \Q_reg[0]\ : out STD_LOGIC;
    \Q_reg[2]_0\ : out STD_LOGIC;
    \Q_reg[2]_1\ : out STD_LOGIC;
    \Q_reg[2]_2\ : out STD_LOGIC;
    \Q_reg[2]_3\ : out STD_LOGIC;
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    miso : out STD_LOGIC_VECTOR ( 3 downto 0 );
    rx_addr : out STD_LOGIC_VECTOR ( 31 downto 0 );
    rx_normal_data : out STD_LOGIC_VECTOR ( 31 downto 0 );
    clk : in STD_LOGIC;
    \addr_received_reg[27]_i_2\ : in STD_LOGIC;
    \addr_received_reg[23]_i_2\ : in STD_LOGIC;
    \addr_received_reg[19]_i_2\ : in STD_LOGIC;
    \addr_received_reg[15]_i_2\ : in STD_LOGIC;
    \addr_received_reg[11]_i_2\ : in STD_LOGIC;
    \addr_received_reg[7]_i_2\ : in STD_LOGIC;
    \addr_received_reg[3]_i_2\ : in STD_LOGIC;
    rst_n : in STD_LOGIC;
    bram_ready : in STD_LOGIC;
    rx_from_master : in STD_LOGIC;
    data_to_master : in STD_LOGIC_VECTOR ( 31 downto 0 );
    addr_ack : in STD_LOGIC;
    data_fetch_miss : in STD_LOGIC;
    instr_fetch_miss : in STD_LOGIC;
    data_ack : in STD_LOGIC;
    wb_store_req : in STD_LOGIC;
    fb_store_req : in STD_LOGIC;
    rx_normal_data_31_sp_1 : in STD_LOGIC;
    miso_3_sp_1 : in STD_LOGIC;
    mosi : in STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_slave_bram_connectio_0_0_slave_bram_connection : entity is "slave_bram_connection";
end design_1_slave_bram_connectio_0_0_slave_bram_connection;

architecture STRUCTURE of design_1_slave_bram_connectio_0_0_slave_bram_connection is
  signal miso_3_sn_1 : STD_LOGIC;
  signal rx_normal_data_31_sn_1 : STD_LOGIC;
begin
  miso_3_sn_1 <= miso_3_sp_1;
  rx_normal_data_31_sn_1 <= rx_normal_data_31_sp_1;
u_top_memory_slave: entity work.design_1_slave_bram_connectio_0_0_top_memory_slave
     port map (
      E(0) => E(0),
      \Q_reg[0]\ => \Q_reg[0]\,
      \Q_reg[1]\ => \Q_reg[1]\,
      \Q_reg[2]\ => \Q_reg[2]\,
      \Q_reg[2]_0\ => \Q_reg[2]_0\,
      \Q_reg[2]_1\ => \Q_reg[2]_1\,
      \Q_reg[2]_2\ => \Q_reg[2]_2\,
      \Q_reg[2]_3\ => \Q_reg[2]_3\,
      addr_ack => addr_ack,
      \addr_received_reg[11]_i_2\ => \addr_received_reg[11]_i_2\,
      \addr_received_reg[15]_i_2\ => \addr_received_reg[15]_i_2\,
      \addr_received_reg[19]_i_2\ => \addr_received_reg[19]_i_2\,
      \addr_received_reg[23]_i_2\ => \addr_received_reg[23]_i_2\,
      \addr_received_reg[27]_i_2\ => \addr_received_reg[27]_i_2\,
      \addr_received_reg[3]_i_2\ => \addr_received_reg[3]_i_2\,
      \addr_received_reg[7]_i_2\ => \addr_received_reg[7]_i_2\,
      bram_ready => bram_ready,
      bram_ready_0 => bram_ready_0,
      clk => clk,
      data_ack => data_ack,
      data_fetch_miss => data_fetch_miss,
      data_to_master(31 downto 0) => data_to_master(31 downto 0),
      fb_store_req => fb_store_req,
      instr_fetch_miss => instr_fetch_miss,
      miso(3 downto 0) => miso(3 downto 0),
      miso_3_sp_1 => miso_3_sn_1,
      mosi(3 downto 0) => mosi(3 downto 0),
      rst_n => rst_n,
      rx_addr(31 downto 0) => rx_addr(31 downto 0),
      rx_from_master => rx_from_master,
      rx_normal_data(31 downto 0) => rx_normal_data(31 downto 0),
      rx_normal_data_31_sp_1 => rx_normal_data_31_sn_1,
      slave_tx_active => slave_tx_active,
      wb_store_req => wb_store_req
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_slave_bram_connectio_0_0_slave_bram_connection_wrapper is
  port (
    bram_ready_0 : out STD_LOGIC;
    slave_tx_active : out STD_LOGIC;
    \Q_reg[1]\ : out STD_LOGIC;
    \Q_reg[2]\ : out STD_LOGIC;
    \Q_reg[0]\ : out STD_LOGIC;
    \Q_reg[2]_0\ : out STD_LOGIC;
    \Q_reg[2]_1\ : out STD_LOGIC;
    \Q_reg[2]_2\ : out STD_LOGIC;
    \Q_reg[2]_3\ : out STD_LOGIC;
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    miso : out STD_LOGIC_VECTOR ( 3 downto 0 );
    rx_addr : out STD_LOGIC_VECTOR ( 31 downto 0 );
    rx_normal_data : out STD_LOGIC_VECTOR ( 31 downto 0 );
    clk : in STD_LOGIC;
    \addr_received_reg[27]_i_2\ : in STD_LOGIC;
    \addr_received_reg[23]_i_2\ : in STD_LOGIC;
    \addr_received_reg[19]_i_2\ : in STD_LOGIC;
    \addr_received_reg[15]_i_2\ : in STD_LOGIC;
    \addr_received_reg[11]_i_2\ : in STD_LOGIC;
    \addr_received_reg[7]_i_2\ : in STD_LOGIC;
    \addr_received_reg[3]_i_2\ : in STD_LOGIC;
    rst_n : in STD_LOGIC;
    bram_ready : in STD_LOGIC;
    rx_from_master : in STD_LOGIC;
    data_to_master : in STD_LOGIC_VECTOR ( 31 downto 0 );
    addr_ack : in STD_LOGIC;
    data_fetch_miss : in STD_LOGIC;
    instr_fetch_miss : in STD_LOGIC;
    data_ack : in STD_LOGIC;
    wb_store_req : in STD_LOGIC;
    fb_store_req : in STD_LOGIC;
    rx_normal_data_31_sp_1 : in STD_LOGIC;
    miso_3_sp_1 : in STD_LOGIC;
    mosi : in STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_slave_bram_connectio_0_0_slave_bram_connection_wrapper : entity is "slave_bram_connection_wrapper";
end design_1_slave_bram_connectio_0_0_slave_bram_connection_wrapper;

architecture STRUCTURE of design_1_slave_bram_connectio_0_0_slave_bram_connection_wrapper is
  signal miso_3_sn_1 : STD_LOGIC;
  signal rx_normal_data_31_sn_1 : STD_LOGIC;
begin
  miso_3_sn_1 <= miso_3_sp_1;
  rx_normal_data_31_sn_1 <= rx_normal_data_31_sp_1;
u_slave_bram_connection: entity work.design_1_slave_bram_connectio_0_0_slave_bram_connection
     port map (
      E(0) => E(0),
      \Q_reg[0]\ => \Q_reg[0]\,
      \Q_reg[1]\ => \Q_reg[1]\,
      \Q_reg[2]\ => \Q_reg[2]\,
      \Q_reg[2]_0\ => \Q_reg[2]_0\,
      \Q_reg[2]_1\ => \Q_reg[2]_1\,
      \Q_reg[2]_2\ => \Q_reg[2]_2\,
      \Q_reg[2]_3\ => \Q_reg[2]_3\,
      addr_ack => addr_ack,
      \addr_received_reg[11]_i_2\ => \addr_received_reg[11]_i_2\,
      \addr_received_reg[15]_i_2\ => \addr_received_reg[15]_i_2\,
      \addr_received_reg[19]_i_2\ => \addr_received_reg[19]_i_2\,
      \addr_received_reg[23]_i_2\ => \addr_received_reg[23]_i_2\,
      \addr_received_reg[27]_i_2\ => \addr_received_reg[27]_i_2\,
      \addr_received_reg[3]_i_2\ => \addr_received_reg[3]_i_2\,
      \addr_received_reg[7]_i_2\ => \addr_received_reg[7]_i_2\,
      bram_ready => bram_ready,
      bram_ready_0 => bram_ready_0,
      clk => clk,
      data_ack => data_ack,
      data_fetch_miss => data_fetch_miss,
      data_to_master(31 downto 0) => data_to_master(31 downto 0),
      fb_store_req => fb_store_req,
      instr_fetch_miss => instr_fetch_miss,
      miso(3 downto 0) => miso(3 downto 0),
      miso_3_sp_1 => miso_3_sn_1,
      mosi(3 downto 0) => mosi(3 downto 0),
      rst_n => rst_n,
      rx_addr(31 downto 0) => rx_addr(31 downto 0),
      rx_from_master => rx_from_master,
      rx_normal_data(31 downto 0) => rx_normal_data(31 downto 0),
      rx_normal_data_31_sp_1 => rx_normal_data_31_sn_1,
      slave_tx_active => slave_tx_active,
      wb_store_req => wb_store_req
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_slave_bram_connectio_0_0 is
  port (
    clk : in STD_LOGIC;
    rst_n : in STD_LOGIC;
    mosi : in STD_LOGIC_VECTOR ( 3 downto 0 );
    data_fetch_miss : in STD_LOGIC;
    instr_fetch_miss : in STD_LOGIC;
    fb_store_req : in STD_LOGIC;
    wb_store_req : in STD_LOGIC;
    addr_ack : in STD_LOGIC;
    data_ack : in STD_LOGIC;
    bram_ready : in STD_LOGIC;
    rx_from_master : in STD_LOGIC;
    data_to_master : in STD_LOGIC_VECTOR ( 31 downto 0 );
    master_clk_count : in STD_LOGIC_VECTOR ( 7 downto 0 );
    miso : out STD_LOGIC_VECTOR ( 3 downto 0 );
    rx_addr : out STD_LOGIC_VECTOR ( 31 downto 0 );
    rx_normal_data : out STD_LOGIC_VECTOR ( 31 downto 0 );
    rx_framebuffer : out STD_LOGIC_VECTOR ( 255 downto 0 );
    slave_tx_active : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of design_1_slave_bram_connectio_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_1_slave_bram_connectio_0_0 : entity is "design_1_slave_bram_connectio_0_0,slave_bram_connection_wrapper,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of design_1_slave_bram_connectio_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of design_1_slave_bram_connectio_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of design_1_slave_bram_connectio_0_0 : entity is "slave_bram_connection_wrapper,Vivado 2024.2";
end design_1_slave_bram_connectio_0_0;

architecture STRUCTURE of design_1_slave_bram_connectio_0_0 is
  signal \<const0>\ : STD_LOGIC;
  signal \addr_received_reg[11]_i_2_n_0\ : STD_LOGIC;
  signal \addr_received_reg[15]_i_2_n_0\ : STD_LOGIC;
  signal \addr_received_reg[19]_i_2_n_0\ : STD_LOGIC;
  signal \addr_received_reg[23]_i_2_n_0\ : STD_LOGIC;
  signal \addr_received_reg[27]_i_2_n_0\ : STD_LOGIC;
  signal \addr_received_reg[31]_i_2_n_0\ : STD_LOGIC;
  signal \addr_received_reg[3]_i_2_n_0\ : STD_LOGIC;
  signal \addr_received_reg[7]_i_2_n_0\ : STD_LOGIC;
  signal inst_n_0 : STD_LOGIC;
  signal inst_n_2 : STD_LOGIC;
  signal inst_n_3 : STD_LOGIC;
  signal inst_n_4 : STD_LOGIC;
  signal inst_n_5 : STD_LOGIC;
  signal inst_n_6 : STD_LOGIC;
  signal inst_n_7 : STD_LOGIC;
  signal inst_n_8 : STD_LOGIC;
  signal inst_n_9 : STD_LOGIC;
  signal \miso[3]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \u_slave_bram_connection/u_top_memory_slave/QSPISLAVE/MISO_01\ : STD_LOGIC;
  signal \u_slave_bram_connection/u_top_memory_slave/QSPISLAVE/slaveDataReceived1\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \addr_received_reg[31]_i_3\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \miso[3]_INST_0_i_2\ : label is "soft_lutpair28";
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute X_INTERFACE_MODE : string;
  attribute X_INTERFACE_MODE of clk : signal is "slave";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of clk : signal is "XIL_INTERFACENAME clk, FREQ_HZ 96968727, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_zynq_ultra_ps_e_0_0_pl_clk0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of rst_n : signal is "xilinx.com:signal:reset:1.0 rst_n RST";
  attribute X_INTERFACE_MODE of rst_n : signal is "slave";
  attribute X_INTERFACE_PARAMETER of rst_n : signal is "XIL_INTERFACENAME rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0";
begin
  rx_framebuffer(255) <= \<const0>\;
  rx_framebuffer(254) <= \<const0>\;
  rx_framebuffer(253) <= \<const0>\;
  rx_framebuffer(252) <= \<const0>\;
  rx_framebuffer(251) <= \<const0>\;
  rx_framebuffer(250) <= \<const0>\;
  rx_framebuffer(249) <= \<const0>\;
  rx_framebuffer(248) <= \<const0>\;
  rx_framebuffer(247) <= \<const0>\;
  rx_framebuffer(246) <= \<const0>\;
  rx_framebuffer(245) <= \<const0>\;
  rx_framebuffer(244) <= \<const0>\;
  rx_framebuffer(243) <= \<const0>\;
  rx_framebuffer(242) <= \<const0>\;
  rx_framebuffer(241) <= \<const0>\;
  rx_framebuffer(240) <= \<const0>\;
  rx_framebuffer(239) <= \<const0>\;
  rx_framebuffer(238) <= \<const0>\;
  rx_framebuffer(237) <= \<const0>\;
  rx_framebuffer(236) <= \<const0>\;
  rx_framebuffer(235) <= \<const0>\;
  rx_framebuffer(234) <= \<const0>\;
  rx_framebuffer(233) <= \<const0>\;
  rx_framebuffer(232) <= \<const0>\;
  rx_framebuffer(231) <= \<const0>\;
  rx_framebuffer(230) <= \<const0>\;
  rx_framebuffer(229) <= \<const0>\;
  rx_framebuffer(228) <= \<const0>\;
  rx_framebuffer(227) <= \<const0>\;
  rx_framebuffer(226) <= \<const0>\;
  rx_framebuffer(225) <= \<const0>\;
  rx_framebuffer(224) <= \<const0>\;
  rx_framebuffer(223) <= \<const0>\;
  rx_framebuffer(222) <= \<const0>\;
  rx_framebuffer(221) <= \<const0>\;
  rx_framebuffer(220) <= \<const0>\;
  rx_framebuffer(219) <= \<const0>\;
  rx_framebuffer(218) <= \<const0>\;
  rx_framebuffer(217) <= \<const0>\;
  rx_framebuffer(216) <= \<const0>\;
  rx_framebuffer(215) <= \<const0>\;
  rx_framebuffer(214) <= \<const0>\;
  rx_framebuffer(213) <= \<const0>\;
  rx_framebuffer(212) <= \<const0>\;
  rx_framebuffer(211) <= \<const0>\;
  rx_framebuffer(210) <= \<const0>\;
  rx_framebuffer(209) <= \<const0>\;
  rx_framebuffer(208) <= \<const0>\;
  rx_framebuffer(207) <= \<const0>\;
  rx_framebuffer(206) <= \<const0>\;
  rx_framebuffer(205) <= \<const0>\;
  rx_framebuffer(204) <= \<const0>\;
  rx_framebuffer(203) <= \<const0>\;
  rx_framebuffer(202) <= \<const0>\;
  rx_framebuffer(201) <= \<const0>\;
  rx_framebuffer(200) <= \<const0>\;
  rx_framebuffer(199) <= \<const0>\;
  rx_framebuffer(198) <= \<const0>\;
  rx_framebuffer(197) <= \<const0>\;
  rx_framebuffer(196) <= \<const0>\;
  rx_framebuffer(195) <= \<const0>\;
  rx_framebuffer(194) <= \<const0>\;
  rx_framebuffer(193) <= \<const0>\;
  rx_framebuffer(192) <= \<const0>\;
  rx_framebuffer(191) <= \<const0>\;
  rx_framebuffer(190) <= \<const0>\;
  rx_framebuffer(189) <= \<const0>\;
  rx_framebuffer(188) <= \<const0>\;
  rx_framebuffer(187) <= \<const0>\;
  rx_framebuffer(186) <= \<const0>\;
  rx_framebuffer(185) <= \<const0>\;
  rx_framebuffer(184) <= \<const0>\;
  rx_framebuffer(183) <= \<const0>\;
  rx_framebuffer(182) <= \<const0>\;
  rx_framebuffer(181) <= \<const0>\;
  rx_framebuffer(180) <= \<const0>\;
  rx_framebuffer(179) <= \<const0>\;
  rx_framebuffer(178) <= \<const0>\;
  rx_framebuffer(177) <= \<const0>\;
  rx_framebuffer(176) <= \<const0>\;
  rx_framebuffer(175) <= \<const0>\;
  rx_framebuffer(174) <= \<const0>\;
  rx_framebuffer(173) <= \<const0>\;
  rx_framebuffer(172) <= \<const0>\;
  rx_framebuffer(171) <= \<const0>\;
  rx_framebuffer(170) <= \<const0>\;
  rx_framebuffer(169) <= \<const0>\;
  rx_framebuffer(168) <= \<const0>\;
  rx_framebuffer(167) <= \<const0>\;
  rx_framebuffer(166) <= \<const0>\;
  rx_framebuffer(165) <= \<const0>\;
  rx_framebuffer(164) <= \<const0>\;
  rx_framebuffer(163) <= \<const0>\;
  rx_framebuffer(162) <= \<const0>\;
  rx_framebuffer(161) <= \<const0>\;
  rx_framebuffer(160) <= \<const0>\;
  rx_framebuffer(159) <= \<const0>\;
  rx_framebuffer(158) <= \<const0>\;
  rx_framebuffer(157) <= \<const0>\;
  rx_framebuffer(156) <= \<const0>\;
  rx_framebuffer(155) <= \<const0>\;
  rx_framebuffer(154) <= \<const0>\;
  rx_framebuffer(153) <= \<const0>\;
  rx_framebuffer(152) <= \<const0>\;
  rx_framebuffer(151) <= \<const0>\;
  rx_framebuffer(150) <= \<const0>\;
  rx_framebuffer(149) <= \<const0>\;
  rx_framebuffer(148) <= \<const0>\;
  rx_framebuffer(147) <= \<const0>\;
  rx_framebuffer(146) <= \<const0>\;
  rx_framebuffer(145) <= \<const0>\;
  rx_framebuffer(144) <= \<const0>\;
  rx_framebuffer(143) <= \<const0>\;
  rx_framebuffer(142) <= \<const0>\;
  rx_framebuffer(141) <= \<const0>\;
  rx_framebuffer(140) <= \<const0>\;
  rx_framebuffer(139) <= \<const0>\;
  rx_framebuffer(138) <= \<const0>\;
  rx_framebuffer(137) <= \<const0>\;
  rx_framebuffer(136) <= \<const0>\;
  rx_framebuffer(135) <= \<const0>\;
  rx_framebuffer(134) <= \<const0>\;
  rx_framebuffer(133) <= \<const0>\;
  rx_framebuffer(132) <= \<const0>\;
  rx_framebuffer(131) <= \<const0>\;
  rx_framebuffer(130) <= \<const0>\;
  rx_framebuffer(129) <= \<const0>\;
  rx_framebuffer(128) <= \<const0>\;
  rx_framebuffer(127) <= \<const0>\;
  rx_framebuffer(126) <= \<const0>\;
  rx_framebuffer(125) <= \<const0>\;
  rx_framebuffer(124) <= \<const0>\;
  rx_framebuffer(123) <= \<const0>\;
  rx_framebuffer(122) <= \<const0>\;
  rx_framebuffer(121) <= \<const0>\;
  rx_framebuffer(120) <= \<const0>\;
  rx_framebuffer(119) <= \<const0>\;
  rx_framebuffer(118) <= \<const0>\;
  rx_framebuffer(117) <= \<const0>\;
  rx_framebuffer(116) <= \<const0>\;
  rx_framebuffer(115) <= \<const0>\;
  rx_framebuffer(114) <= \<const0>\;
  rx_framebuffer(113) <= \<const0>\;
  rx_framebuffer(112) <= \<const0>\;
  rx_framebuffer(111) <= \<const0>\;
  rx_framebuffer(110) <= \<const0>\;
  rx_framebuffer(109) <= \<const0>\;
  rx_framebuffer(108) <= \<const0>\;
  rx_framebuffer(107) <= \<const0>\;
  rx_framebuffer(106) <= \<const0>\;
  rx_framebuffer(105) <= \<const0>\;
  rx_framebuffer(104) <= \<const0>\;
  rx_framebuffer(103) <= \<const0>\;
  rx_framebuffer(102) <= \<const0>\;
  rx_framebuffer(101) <= \<const0>\;
  rx_framebuffer(100) <= \<const0>\;
  rx_framebuffer(99) <= \<const0>\;
  rx_framebuffer(98) <= \<const0>\;
  rx_framebuffer(97) <= \<const0>\;
  rx_framebuffer(96) <= \<const0>\;
  rx_framebuffer(95) <= \<const0>\;
  rx_framebuffer(94) <= \<const0>\;
  rx_framebuffer(93) <= \<const0>\;
  rx_framebuffer(92) <= \<const0>\;
  rx_framebuffer(91) <= \<const0>\;
  rx_framebuffer(90) <= \<const0>\;
  rx_framebuffer(89) <= \<const0>\;
  rx_framebuffer(88) <= \<const0>\;
  rx_framebuffer(87) <= \<const0>\;
  rx_framebuffer(86) <= \<const0>\;
  rx_framebuffer(85) <= \<const0>\;
  rx_framebuffer(84) <= \<const0>\;
  rx_framebuffer(83) <= \<const0>\;
  rx_framebuffer(82) <= \<const0>\;
  rx_framebuffer(81) <= \<const0>\;
  rx_framebuffer(80) <= \<const0>\;
  rx_framebuffer(79) <= \<const0>\;
  rx_framebuffer(78) <= \<const0>\;
  rx_framebuffer(77) <= \<const0>\;
  rx_framebuffer(76) <= \<const0>\;
  rx_framebuffer(75) <= \<const0>\;
  rx_framebuffer(74) <= \<const0>\;
  rx_framebuffer(73) <= \<const0>\;
  rx_framebuffer(72) <= \<const0>\;
  rx_framebuffer(71) <= \<const0>\;
  rx_framebuffer(70) <= \<const0>\;
  rx_framebuffer(69) <= \<const0>\;
  rx_framebuffer(68) <= \<const0>\;
  rx_framebuffer(67) <= \<const0>\;
  rx_framebuffer(66) <= \<const0>\;
  rx_framebuffer(65) <= \<const0>\;
  rx_framebuffer(64) <= \<const0>\;
  rx_framebuffer(63) <= \<const0>\;
  rx_framebuffer(62) <= \<const0>\;
  rx_framebuffer(61) <= \<const0>\;
  rx_framebuffer(60) <= \<const0>\;
  rx_framebuffer(59) <= \<const0>\;
  rx_framebuffer(58) <= \<const0>\;
  rx_framebuffer(57) <= \<const0>\;
  rx_framebuffer(56) <= \<const0>\;
  rx_framebuffer(55) <= \<const0>\;
  rx_framebuffer(54) <= \<const0>\;
  rx_framebuffer(53) <= \<const0>\;
  rx_framebuffer(52) <= \<const0>\;
  rx_framebuffer(51) <= \<const0>\;
  rx_framebuffer(50) <= \<const0>\;
  rx_framebuffer(49) <= \<const0>\;
  rx_framebuffer(48) <= \<const0>\;
  rx_framebuffer(47) <= \<const0>\;
  rx_framebuffer(46) <= \<const0>\;
  rx_framebuffer(45) <= \<const0>\;
  rx_framebuffer(44) <= \<const0>\;
  rx_framebuffer(43) <= \<const0>\;
  rx_framebuffer(42) <= \<const0>\;
  rx_framebuffer(41) <= \<const0>\;
  rx_framebuffer(40) <= \<const0>\;
  rx_framebuffer(39) <= \<const0>\;
  rx_framebuffer(38) <= \<const0>\;
  rx_framebuffer(37) <= \<const0>\;
  rx_framebuffer(36) <= \<const0>\;
  rx_framebuffer(35) <= \<const0>\;
  rx_framebuffer(34) <= \<const0>\;
  rx_framebuffer(33) <= \<const0>\;
  rx_framebuffer(32) <= \<const0>\;
  rx_framebuffer(31) <= \<const0>\;
  rx_framebuffer(30) <= \<const0>\;
  rx_framebuffer(29) <= \<const0>\;
  rx_framebuffer(28) <= \<const0>\;
  rx_framebuffer(27) <= \<const0>\;
  rx_framebuffer(26) <= \<const0>\;
  rx_framebuffer(25) <= \<const0>\;
  rx_framebuffer(24) <= \<const0>\;
  rx_framebuffer(23) <= \<const0>\;
  rx_framebuffer(22) <= \<const0>\;
  rx_framebuffer(21) <= \<const0>\;
  rx_framebuffer(20) <= \<const0>\;
  rx_framebuffer(19) <= \<const0>\;
  rx_framebuffer(18) <= \<const0>\;
  rx_framebuffer(17) <= \<const0>\;
  rx_framebuffer(16) <= \<const0>\;
  rx_framebuffer(15) <= \<const0>\;
  rx_framebuffer(14) <= \<const0>\;
  rx_framebuffer(13) <= \<const0>\;
  rx_framebuffer(12) <= \<const0>\;
  rx_framebuffer(11) <= \<const0>\;
  rx_framebuffer(10) <= \<const0>\;
  rx_framebuffer(9) <= \<const0>\;
  rx_framebuffer(8) <= \<const0>\;
  rx_framebuffer(7) <= \<const0>\;
  rx_framebuffer(6) <= \<const0>\;
  rx_framebuffer(5) <= \<const0>\;
  rx_framebuffer(4) <= \<const0>\;
  rx_framebuffer(3) <= \<const0>\;
  rx_framebuffer(2) <= \<const0>\;
  rx_framebuffer(1) <= \<const0>\;
  rx_framebuffer(0) <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
\addr_received_reg[11]_i_2\: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk,
      CE => '1',
      D => inst_n_6,
      Q => \addr_received_reg[11]_i_2_n_0\,
      R => '0'
    );
\addr_received_reg[15]_i_2\: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk,
      CE => '1',
      D => inst_n_5,
      Q => \addr_received_reg[15]_i_2_n_0\,
      R => '0'
    );
\addr_received_reg[19]_i_2\: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk,
      CE => '1',
      D => inst_n_4,
      Q => \addr_received_reg[19]_i_2_n_0\,
      R => '0'
    );
\addr_received_reg[23]_i_2\: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk,
      CE => '1',
      D => inst_n_3,
      Q => \addr_received_reg[23]_i_2_n_0\,
      R => '0'
    );
\addr_received_reg[27]_i_2\: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk,
      CE => '1',
      D => inst_n_2,
      Q => \addr_received_reg[27]_i_2_n_0\,
      R => '0'
    );
\addr_received_reg[31]_i_2\: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk,
      CE => inst_n_9,
      D => \u_slave_bram_connection/u_top_memory_slave/QSPISLAVE/slaveDataReceived1\,
      Q => \addr_received_reg[31]_i_2_n_0\,
      R => '0'
    );
\addr_received_reg[31]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rx_from_master,
      I1 => rst_n,
      O => \u_slave_bram_connection/u_top_memory_slave/QSPISLAVE/slaveDataReceived1\
    );
\addr_received_reg[3]_i_2\: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk,
      CE => '1',
      D => inst_n_8,
      Q => \addr_received_reg[3]_i_2_n_0\,
      R => '0'
    );
\addr_received_reg[7]_i_2\: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk,
      CE => '1',
      D => inst_n_7,
      Q => \addr_received_reg[7]_i_2_n_0\,
      R => '0'
    );
inst: entity work.design_1_slave_bram_connectio_0_0_slave_bram_connection_wrapper
     port map (
      E(0) => inst_n_9,
      \Q_reg[0]\ => inst_n_4,
      \Q_reg[1]\ => inst_n_2,
      \Q_reg[2]\ => inst_n_3,
      \Q_reg[2]_0\ => inst_n_5,
      \Q_reg[2]_1\ => inst_n_6,
      \Q_reg[2]_2\ => inst_n_7,
      \Q_reg[2]_3\ => inst_n_8,
      addr_ack => addr_ack,
      \addr_received_reg[11]_i_2\ => \addr_received_reg[11]_i_2_n_0\,
      \addr_received_reg[15]_i_2\ => \addr_received_reg[15]_i_2_n_0\,
      \addr_received_reg[19]_i_2\ => \addr_received_reg[19]_i_2_n_0\,
      \addr_received_reg[23]_i_2\ => \addr_received_reg[23]_i_2_n_0\,
      \addr_received_reg[27]_i_2\ => \addr_received_reg[27]_i_2_n_0\,
      \addr_received_reg[3]_i_2\ => \addr_received_reg[3]_i_2_n_0\,
      \addr_received_reg[7]_i_2\ => \addr_received_reg[7]_i_2_n_0\,
      bram_ready => bram_ready,
      bram_ready_0 => inst_n_0,
      clk => clk,
      data_ack => data_ack,
      data_fetch_miss => data_fetch_miss,
      data_to_master(31 downto 0) => data_to_master(31 downto 0),
      fb_store_req => fb_store_req,
      instr_fetch_miss => instr_fetch_miss,
      miso(3 downto 0) => miso(3 downto 0),
      miso_3_sp_1 => \miso[3]_INST_0_i_1_n_0\,
      mosi(3 downto 0) => mosi(3 downto 0),
      rst_n => rst_n,
      rx_addr(31 downto 0) => rx_addr(31 downto 0),
      rx_from_master => rx_from_master,
      rx_normal_data(31 downto 0) => rx_normal_data(31 downto 0),
      rx_normal_data_31_sp_1 => \addr_received_reg[31]_i_2_n_0\,
      slave_tx_active => slave_tx_active,
      wb_store_req => wb_store_req
    );
\miso[3]_INST_0_i_1\: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk,
      CE => inst_n_0,
      D => \u_slave_bram_connection/u_top_memory_slave/QSPISLAVE/MISO_01\,
      Q => \miso[3]_INST_0_i_1_n_0\,
      R => '0'
    );
\miso[3]_INST_0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rst_n,
      I1 => bram_ready,
      O => \u_slave_bram_connection/u_top_memory_slave/QSPISLAVE/MISO_01\
    );
end STRUCTURE;
