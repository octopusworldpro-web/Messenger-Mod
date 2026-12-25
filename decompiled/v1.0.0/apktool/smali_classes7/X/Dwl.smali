.class public final LX/Dwl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

.field public final A02:LX/EIH;

.field public final A03:LX/EEA;

.field public final A04:LX/EEo;

.field public final A05:LX/EEp;

.field public final A06:LX/EDi;

.field public final A07:LX/F49;

.field public final A08:Lcom/meta/hatch/model/ReplyAttribution;

.field public final A09:Ljava/lang/Long;

.field public final A0A:Ljava/lang/Long;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Ljava/util/List;

.field public final A0N:Ljava/util/List;

.field public final A0O:Ljava/util/List;

.field public final A0P:Ljava/util/List;

.field public final A0Q:Ljava/util/List;

.field public final A0R:Ljava/util/List;

.field public final A0S:Ljava/util/List;

.field public final A0T:Ljava/util/List;

.field public final A0U:Ljava/util/Map;

.field public final A0V:Z

.field public final A0W:Z

.field public final A0X:Z

.field public final A0Y:Z

.field public final A0Z:Z

.field public final A0a:Ljava/lang/String;

.field public final A0b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/EIH;LX/EEA;LX/EEo;LX/EEp;LX/EDi;LX/F49;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JZZZZZ)V
    .locals 4

    move-object/from16 v1, p12

    invoke-static {p11, p3, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p25

    invoke-static {v3}, LX/Vlt;->A12(Ljava/lang/Object;)V

    move-object/from16 v2, p26

    invoke-static {v2}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0x17

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p11, p0, LX/Dwl;->A0D:Ljava/lang/String;

    iput-object p3, p0, LX/Dwl;->A03:LX/EEA;

    iput-object v1, p0, LX/Dwl;->A0B:Ljava/lang/String;

    move-wide/from16 v0, p33

    iput-wide v0, p0, LX/Dwl;->A00:J

    move-object/from16 v0, p24

    iput-object v0, p0, LX/Dwl;->A0M:Ljava/util/List;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/Dwl;->A0K:Ljava/lang/String;

    iput-object p9, p0, LX/Dwl;->A09:Ljava/lang/Long;

    iput-object p10, p0, LX/Dwl;->A0A:Ljava/lang/Long;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/Dwl;->A0J:Ljava/lang/String;

    iput-object v3, p0, LX/Dwl;->A0R:Ljava/util/List;

    iput-object v2, p0, LX/Dwl;->A0N:Ljava/util/List;

    iput-object p1, p0, LX/Dwl;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    iput-object p2, p0, LX/Dwl;->A02:LX/EIH;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/Dwl;->A0L:Ljava/lang/String;

    move/from16 v0, p35

    iput-boolean v0, p0, LX/Dwl;->A0W:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/Dwl;->A0C:Ljava/lang/String;

    iput-object p8, p0, LX/Dwl;->A08:Lcom/meta/hatch/model/ReplyAttribution;

    move/from16 v0, p36

    iput-boolean v0, p0, LX/Dwl;->A0V:Z

    move/from16 v0, p37

    iput-boolean v0, p0, LX/Dwl;->A0Z:Z

    move-object/from16 v0, p17

    iput-object v0, p0, LX/Dwl;->A0E:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/Dwl;->A0G:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/Dwl;->A0F:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/Dwl;->A0a:Ljava/lang/String;

    iput-object p4, p0, LX/Dwl;->A04:LX/EEo;

    iput-object p5, p0, LX/Dwl;->A05:LX/EEp;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/Dwl;->A0I:Ljava/lang/String;

    iput-object p6, p0, LX/Dwl;->A06:LX/EDi;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/Dwl;->A0H:Ljava/lang/String;

    move-object/from16 v0, p27

    iput-object v0, p0, LX/Dwl;->A0T:Ljava/util/List;

    move-object/from16 v0, p28

    iput-object v0, p0, LX/Dwl;->A0Q:Ljava/util/List;

    move/from16 v0, p38

    iput-boolean v0, p0, LX/Dwl;->A0X:Z

    move-object/from16 v0, p29

    iput-object v0, p0, LX/Dwl;->A0S:Ljava/util/List;

    move-object/from16 v0, p32

    iput-object v0, p0, LX/Dwl;->A0U:Ljava/util/Map;

    move/from16 v0, p39

    iput-boolean v0, p0, LX/Dwl;->A0Y:Z

    move-object/from16 v0, p23

    iput-object v0, p0, LX/Dwl;->A0b:Ljava/lang/String;

    move-object/from16 v0, p30

    iput-object v0, p0, LX/Dwl;->A0O:Ljava/util/List;

    iput-object p7, p0, LX/Dwl;->A07:LX/F49;

    move-object/from16 v0, p31

    iput-object v0, p0, LX/Dwl;->A0P:Ljava/util/List;

    return-void
.end method

.method public static synthetic A00(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/Dwl;)LX/Dwl;
    .locals 29

    const/4 v2, 0x0

    const/16 v24, -0x801

    const/16 v25, 0x3f

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move/from16 p0, v28

    invoke-static/range {v0 .. v29}, LX/Dwl;->A01(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/Dwl;LX/EIH;LX/EEo;LX/EEp;LX/EDi;LX/F49;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJZZ)LX/Dwl;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/Dwl;LX/EIH;LX/EEo;LX/EEp;LX/EDi;LX/F49;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJZZ)LX/Dwl;
    .locals 62

    move-object/from16 v61, p2

    move-object/from16 v60, p6

    move-object/from16 v59, p8

    move-object/from16 v58, p9

    move-object/from16 v57, p10

    move-object/from16 v56, p11

    move-object/from16 v40, p17

    move-object/from16 v41, p18

    move-object/from16 v45, p21

    move-object/from16 v31, p22

    move/from16 v2, p24

    move-wide/from16 v3, p26

    move/from16 v30, p28

    move/from16 v28, p29

    move-object/from16 v24, p7

    move-object/from16 v21, p12

    move-object/from16 v20, p13

    move-object/from16 v19, p14

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    move-object/from16 v17, p15

    move-object/from16 v15, p5

    move-object/from16 v10, p16

    move-object/from16 v9, p19

    move-object/from16 v8, p20

    move-object/from16 v1, p23

    const/4 v13, 0x0

    and-int/lit8 v0, p24, 0x1

    move-object/from16 v14, p1

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/Dwl;->A0D:Ljava/lang/String;

    move-object/from16 v58, v0

    :cond_0
    iget-object v0, v14, LX/Dwl;->A03:LX/EEA;

    move-object/from16 v27, v0

    and-int/lit8 v0, p24, 0x4

    if-eqz v0, :cond_1

    iget-object v0, v14, LX/Dwl;->A0B:Ljava/lang/String;

    move-object/from16 v57, v0

    :cond_1
    and-int/lit8 v0, p24, 0x8

    if-eqz v0, :cond_2

    iget-wide v3, v14, LX/Dwl;->A00:J

    :cond_2
    and-int/lit8 v0, p24, 0x10

    if-eqz v0, :cond_3

    iget-object v0, v14, LX/Dwl;->A0M:Ljava/util/List;

    move-object/from16 v40, v0

    :cond_3
    iget-object v0, v14, LX/Dwl;->A0K:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v14, LX/Dwl;->A09:Ljava/lang/Long;

    move-object/from16 v26, v0

    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_4

    iget-object v0, v14, LX/Dwl;->A0A:Ljava/lang/Long;

    move-object/from16 v59, v0

    :cond_4
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_5

    iget-object v0, v14, LX/Dwl;->A0J:Ljava/lang/String;

    move-object/from16 v56, v0

    :cond_5
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_6

    iget-object v0, v14, LX/Dwl;->A0R:Ljava/util/List;

    move-object/from16 v41, v0

    :cond_6
    iget-object v0, v14, LX/Dwl;->A0N:Ljava/util/List;

    move-object/from16 v25, v0

    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_7

    iget-object v0, v14, LX/Dwl;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-object/from16 p0, v0

    :cond_7
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_8

    iget-object v0, v14, LX/Dwl;->A02:LX/EIH;

    move-object/from16 v61, v0

    :cond_8
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_9

    iget-object v13, v14, LX/Dwl;->A0L:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_a

    iget-boolean v0, v14, LX/Dwl;->A0W:Z

    move/from16 v30, v0

    :cond_a
    iget-object v0, v14, LX/Dwl;->A0C:Ljava/lang/String;

    move-object/from16 v23, v0

    const/high16 v0, 0x10000

    and-int v0, p24, v0

    if-eqz v0, :cond_b

    iget-object v0, v14, LX/Dwl;->A08:Lcom/meta/hatch/model/ReplyAttribution;

    move-object/from16 v24, v0

    :cond_b
    iget-boolean v0, v14, LX/Dwl;->A0V:Z

    move/from16 v22, v0

    const/high16 v0, 0x40000

    and-int v0, p24, v0

    if-eqz v0, :cond_c

    iget-boolean v0, v14, LX/Dwl;->A0Z:Z

    move/from16 v28, v0

    :cond_c
    const/high16 v0, 0x80000

    and-int v0, p24, v0

    if-eqz v0, :cond_d

    iget-object v0, v14, LX/Dwl;->A0E:Ljava/lang/String;

    move-object/from16 v21, v0

    :cond_d
    const/high16 v0, 0x100000

    and-int v0, p24, v0

    if-eqz v0, :cond_e

    iget-object v0, v14, LX/Dwl;->A0G:Ljava/lang/String;

    move-object/from16 v20, v0

    :cond_e
    const/high16 v0, 0x200000

    and-int v0, p24, v0

    if-eqz v0, :cond_f

    iget-object v0, v14, LX/Dwl;->A0F:Ljava/lang/String;

    move-object/from16 v19, v0

    :cond_f
    iget-object v0, v14, LX/Dwl;->A0a:Ljava/lang/String;

    move-object/from16 v18, v0

    const/high16 v0, 0x800000

    and-int v0, p24, v0

    if-eqz v0, :cond_10

    iget-object v12, v14, LX/Dwl;->A04:LX/EEo;

    :cond_10
    const/high16 v0, 0x1000000

    and-int v0, p24, v0

    if-eqz v0, :cond_11

    iget-object v11, v14, LX/Dwl;->A05:LX/EEp;

    :cond_11
    const/high16 v0, 0x2000000

    and-int v0, p24, v0

    if-eqz v0, :cond_12

    iget-object v0, v14, LX/Dwl;->A0I:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_12
    const/high16 v0, 0x4000000

    and-int v0, p24, v0

    if-eqz v0, :cond_13

    iget-object v15, v14, LX/Dwl;->A06:LX/EDi;

    :cond_13
    const/high16 v0, 0x8000000

    and-int v0, p24, v0

    if-eqz v0, :cond_14

    iget-object v10, v14, LX/Dwl;->A0H:Ljava/lang/String;

    :cond_14
    const/high16 v0, 0x10000000

    and-int v0, p24, v0

    if-eqz v0, :cond_15

    iget-object v9, v14, LX/Dwl;->A0T:Ljava/util/List;

    :cond_15
    const/high16 v0, 0x20000000

    and-int v0, p24, v0

    if-eqz v0, :cond_16

    iget-object v8, v14, LX/Dwl;->A0Q:Ljava/util/List;

    :cond_16
    iget-boolean v7, v14, LX/Dwl;->A0X:Z

    const/high16 v0, -0x80000000

    and-int v2, p24, v0

    if-eqz v2, :cond_17

    iget-object v0, v14, LX/Dwl;->A0S:Ljava/util/List;

    move-object/from16 v45, v0

    :cond_17
    iget-object v6, v14, LX/Dwl;->A0U:Ljava/util/Map;

    iget-boolean v5, v14, LX/Dwl;->A0Y:Z

    iget-object v2, v14, LX/Dwl;->A0b:Ljava/lang/String;

    and-int/lit8 v0, p25, 0x8

    if-eqz v0, :cond_18

    iget-object v0, v14, LX/Dwl;->A0O:Ljava/util/List;

    move-object/from16 v31, v0

    :cond_18
    and-int/lit8 v0, p25, 0x10

    if-eqz v0, :cond_19

    iget-object v0, v14, LX/Dwl;->A07:LX/F49;

    move-object/from16 v60, v0

    :cond_19
    and-int/lit8 v0, p25, 0x20

    if-eqz v0, :cond_1a

    iget-object v1, v14, LX/Dwl;->A0P:Ljava/util/List;

    :cond_1a
    invoke-static/range {v58 .. v58}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v57 .. v57}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v41 .. v41}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/16 v0, 0x17

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v16, LX/Dwl;

    move-object/from16 v32, v23

    move-object/from16 v33, v21

    move-object/from16 v34, v20

    move-object/from16 v35, v19

    move-object/from16 v36, v18

    move-object/from16 v37, v17

    move-object/from16 v38, v10

    move-object/from16 v39, v2

    move-object/from16 v42, v25

    move-object/from16 v43, v9

    move-object/from16 v44, v8

    move-object/from16 v46, v31

    move-object/from16 v47, v1

    move-object/from16 v48, v6

    move-wide/from16 v49, v3

    move/from16 v51, v30

    move/from16 v52, v22

    move/from16 v53, v28

    move/from16 v54, v7

    move/from16 v55, v5

    move-object/from16 v17, p0

    move-object/from16 v18, v61

    move-object/from16 v19, v27

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v15

    move-object/from16 v23, v60

    move-object/from16 v25, v26

    move-object/from16 v26, v59

    move-object/from16 v27, v58

    move-object/from16 v28, v57

    move-object/from16 v30, v56

    move-object/from16 v31, v13

    invoke-direct/range {v16 .. v55}, LX/Dwl;-><init>(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/EIH;LX/EEA;LX/EEo;LX/EEp;LX/EDi;LX/F49;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JZZZZZ)V

    return-object v16
.end method

.method public static synthetic A02(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/Dwl;Ljava/lang/String;)LX/Dwl;
    .locals 29

    const/4 v2, 0x0

    const/16 v24, -0x805

    const/16 v25, 0x3f

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move/from16 p0, v28

    invoke-static/range {v0 .. v29}, LX/Dwl;->A01(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/Dwl;LX/EIH;LX/EEo;LX/EEp;LX/EDi;LX/F49;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJZZ)LX/Dwl;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/Dwl;)LX/Dwl;
    .locals 29

    const/4 v0, 0x0

    sget-object v4, LX/EEp;->A02:LX/EEp;

    const v24, -0x1000001

    const/16 v25, 0x3f

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v1, p0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move/from16 p0, v28

    invoke-static/range {v0 .. v29}, LX/Dwl;->A01(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/Dwl;LX/EIH;LX/EEo;LX/EEp;LX/EDi;LX/F49;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJZZ)LX/Dwl;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/Dwl;)LX/Dwl;
    .locals 29

    const/4 v0, 0x0

    sget-object v3, LX/EEo;->A04:LX/EEo;

    const v24, -0x800001

    const/16 v25, 0x3f

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v1, p0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move/from16 p0, v28

    invoke-static/range {v0 .. v29}, LX/Dwl;->A01(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/Dwl;LX/EIH;LX/EEo;LX/EEp;LX/EDi;LX/F49;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJZZ)LX/Dwl;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A05(LX/Dwl;)LX/Dwl;
    .locals 29

    const/4 v0, 0x0

    const v24, -0x10001

    const/16 v25, 0x3f

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v1, p0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move/from16 p0, v28

    invoke-static/range {v0 .. v29}, LX/Dwl;->A01(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/Dwl;LX/EIH;LX/EEo;LX/EEp;LX/EDi;LX/F49;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJZZ)LX/Dwl;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A06(LX/Dwl;LX/EEo;LX/F49;IJ)LX/Dwl;
    .locals 29

    const/16 v25, 0x2f

    const/4 v0, 0x0

    const/16 v28, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    move/from16 v24, p3

    move-wide/from16 v26, p4

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move/from16 p0, v28

    invoke-static/range {v0 .. v29}, LX/Dwl;->A01(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/Dwl;LX/EIH;LX/EEo;LX/EEp;LX/EDi;LX/F49;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJZZ)LX/Dwl;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A07(LX/Dwl;LX/EEo;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)LX/Dwl;
    .locals 29

    const/4 v0, 0x0

    const-wide/16 v26, 0x0

    const/16 v25, 0x3f

    const/16 v28, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    move-object/from16 v10, p3

    move-object/from16 v19, p4

    move-object/from16 v20, p5

    move/from16 v24, p6

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move/from16 p0, v28

    invoke-static/range {v0 .. v29}, LX/Dwl;->A01(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/Dwl;LX/EIH;LX/EEo;LX/EEp;LX/EDi;LX/F49;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJZZ)LX/Dwl;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A08(LX/Dwl;LX/EEo;Ljava/lang/String;)LX/Dwl;
    .locals 29

    const v24, -0x2800001

    const/4 v0, 0x0

    const/16 v25, 0x3f

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v15, p2

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move/from16 p0, v28

    invoke-static/range {v0 .. v29}, LX/Dwl;->A01(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/Dwl;LX/EIH;LX/EEo;LX/EEp;LX/EDi;LX/F49;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJZZ)LX/Dwl;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A09(LX/Dwl;LX/EEp;)LX/Dwl;
    .locals 29

    const/4 v0, 0x0

    const v24, -0x1000001

    const/16 v25, 0x3f

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move/from16 p0, v28

    invoke-static/range {v0 .. v29}, LX/Dwl;->A01(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/Dwl;LX/EIH;LX/EEo;LX/EEp;LX/EDi;LX/F49;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJZZ)LX/Dwl;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0A(LX/Dwl;Lcom/meta/hatch/model/ReplyAttribution;)LX/Dwl;
    .locals 29

    const/4 v0, 0x0

    const v24, -0x10001

    const/16 v25, 0x3f

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move/from16 p0, v28

    invoke-static/range {v0 .. v29}, LX/Dwl;->A01(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/Dwl;LX/EIH;LX/EEo;LX/EEp;LX/EDi;LX/F49;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJZZ)LX/Dwl;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0B(LX/Dwl;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;IZ)LX/Dwl;
    .locals 29

    const/4 v0, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v25, 0x3f

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move/from16 v24, p4

    move/from16 p0, p5

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    invoke-static/range {v0 .. v29}, LX/Dwl;->A01(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/Dwl;LX/EIH;LX/EEo;LX/EEp;LX/EDi;LX/F49;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJZZ)LX/Dwl;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0C(LX/Dwl;Ljava/lang/String;)LX/Dwl;
    .locals 29

    const/4 v0, 0x0

    sget-object v3, LX/EEo;->A02:LX/EEo;

    sget-object v5, LX/EDi;->A02:LX/EDi;

    const v24, -0x6800001

    const/16 v25, 0x3f

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v1, p0

    move-object/from16 v15, p1

    move-object v2, v0

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move/from16 p0, v28

    invoke-static/range {v0 .. v29}, LX/Dwl;->A01(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/Dwl;LX/EIH;LX/EEo;LX/EEp;LX/EDi;LX/F49;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJZZ)LX/Dwl;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0D(LX/Dwl;Ljava/util/List;)LX/Dwl;
    .locals 29

    const/4 v0, 0x0

    const/16 v24, -0x11

    const/16 v25, 0x3f

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v1, p0

    move-object/from16 v17, p1

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move/from16 p0, v28

    invoke-static/range {v0 .. v29}, LX/Dwl;->A01(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/Dwl;LX/EIH;LX/EEo;LX/EEp;LX/EDi;LX/F49;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJZZ)LX/Dwl;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0E(LX/Dwl;Ljava/util/List;)LX/Dwl;
    .locals 29

    const/4 v0, 0x0

    const/16 v24, -0x201

    const/16 v25, 0x3f

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v1, p0

    move-object/from16 v18, p1

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move/from16 p0, v28

    invoke-static/range {v0 .. v29}, LX/Dwl;->A01(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/Dwl;LX/EIH;LX/EEo;LX/EEp;LX/EDi;LX/F49;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJZZ)LX/Dwl;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0F(LX/Dwl;Ljava/util/List;)LX/Dwl;
    .locals 29

    const/4 v0, 0x0

    const v24, -0x20000001

    const/16 v25, 0x3f

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v1, p0

    move-object/from16 v20, p1

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move/from16 p0, v28

    invoke-static/range {v0 .. v29}, LX/Dwl;->A01(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/Dwl;LX/EIH;LX/EEo;LX/EEp;LX/EDi;LX/F49;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJZZ)LX/Dwl;

    move-result-object v0

    return-object v0
.end method

.method public static A0G(LX/Dwl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LX/Dwl;->A0Q:Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, LX/fay;->A00:LX/fay;

    :cond_0
    return-object p0
.end method

.method public static A0H(LX/Dwl;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0I()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, LX/Dwl;->A0X:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/Dwl;->A0J:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v0, p0, LX/Dwl;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A03:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, LX/Dwl;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/Dwl;->A0H:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    return-object v2
.end method

.method public final A0J()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/Dwl;->A08:Lcom/meta/hatch/model/ReplyAttribution;

    instance-of v0, v2, LX/Fq8;

    if-eqz v0, :cond_1

    check-cast v2, LX/Fq8;

    iget-object v1, v2, LX/Fq8;->A00:Ljava/lang/String;

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, v2, LX/Fq4;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    instance-of v0, v2, LX/Fq9;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/Fq7;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/FqA;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/Fq6;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/Fq5;

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A0K()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/Dwl;->A08:Lcom/meta/hatch/model/ReplyAttribution;

    instance-of v0, v2, LX/Fq8;

    if-eqz v0, :cond_1

    check-cast v2, LX/Fq8;

    iget-object v1, v2, LX/Fq8;->A01:Ljava/lang/String;

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, v2, LX/Fq4;

    if-eqz v0, :cond_2

    check-cast v2, LX/Fq4;

    iget-object v0, v2, LX/Fq4;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    iget-object v1, v0, Lcom/meta/hatch/model/IdeaWidgetData;->A0E:Ljava/lang/String;

    return-object v1

    :cond_2
    instance-of v0, v2, LX/Fq9;

    if-eqz v0, :cond_3

    check-cast v2, LX/Fq9;

    iget-object v1, v2, LX/Fq9;->A01:Ljava/lang/String;

    return-object v1

    :cond_3
    instance-of v0, v2, LX/Fq7;

    if-eqz v0, :cond_4

    check-cast v2, LX/Fq7;

    iget-object v1, v2, LX/Fq7;->A04:Ljava/lang/String;

    return-object v1

    :cond_4
    instance-of v0, v2, LX/FqA;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast v2, LX/FqA;

    iget-object v1, v2, LX/FqA;->A01:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    return-object v1

    :cond_5
    instance-of v0, v2, LX/Fq6;

    if-eqz v0, :cond_6

    check-cast v2, LX/Fq6;

    iget-object v1, v2, LX/Fq6;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/Fq6;->A01:Ljava/lang/String;

    return-object v1

    :cond_6
    instance-of v0, v2, LX/Fq5;

    if-eqz v0, :cond_7

    check-cast v2, LX/Fq5;

    iget-object v1, v2, LX/Fq5;->A01:Ljava/lang/String;

    return-object v1

    :cond_7
    if-eqz v2, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, v2, LX/FqA;->A04:Ljava/lang/String;

    return-object v1
.end method

.method public final A0L()Z
    .locals 2

    iget-object v1, p0, LX/Dwl;->A03:LX/EEA;

    sget-object v0, LX/EEA;->A03:LX/EEA;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/Dwl;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/Dwl;->A0Z:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/Dwl;->A04:LX/EEo;

    sget-object v0, LX/EEo;->A02:LX/EEo;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/EEo;->A03:LX/EEo;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Dwl;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Dwl;

    iget-object v1, p0, LX/Dwl;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Dwl;->A03:LX/EEA;

    iget-object v0, p1, LX/Dwl;->A03:LX/EEA;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Dwl;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/Dwl;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/Dwl;->A00:J

    iget-wide v1, p1, LX/Dwl;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Dwl;->A0M:Ljava/util/List;

    iget-object v0, p1, LX/Dwl;->A0M:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Dwl;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/Dwl;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Dwl;->A09:Ljava/lang/Long;

    iget-object v0, p1, LX/Dwl;->A09:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Dwl;->A0A:Ljava/lang/Long;

    iget-object v0, p1, LX/Dwl;->A0A:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Dwl;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/Dwl;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Dwl;->A0R:Ljava/util/List;

    iget-object v0, p1, LX/Dwl;->A0R:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Dwl;->A0N:Ljava/util/List;

    iget-object v0, p1, LX/Dwl;->A0N:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Dwl;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    iget-object v0, p1, LX/Dwl;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Dwl;->A02:LX/EIH;

    iget-object v0, p1, LX/Dwl;->A02:LX/EIH;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Dwl;->A0L:Ljava/lang/String;

    iget-object v0, p1, LX/Dwl;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Dwl;->A0W:Z

    iget-boolean v0, p1, LX/Dwl;->A0W:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Dwl;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/Dwl;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Dwl;->A08:Lcom/meta/hatch/model/ReplyAttribution;

    iget-object v0, p1, LX/Dwl;->A08:Lcom/meta/hatch/model/ReplyAttribution;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Dwl;->A0V:Z

    iget-boolean v0, p1, LX/Dwl;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Dwl;->A0Z:Z

    iget-boolean v0, p1, LX/Dwl;->A0Z:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Dwl;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/Dwl;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Dwl;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/Dwl;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Dwl;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/Dwl;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Dwl;->A0a:Ljava/lang/String;

    iget-object v0, p1, LX/Dwl;->A0a:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Dwl;->A04:LX/EEo;

    iget-object v0, p1, LX/Dwl;->A04:LX/EEo;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Dwl;->A05:LX/EEp;

    iget-object v0, p1, LX/Dwl;->A05:LX/EEp;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Dwl;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/Dwl;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Dwl;->A06:LX/EDi;

    iget-object v0, p1, LX/Dwl;->A06:LX/EDi;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Dwl;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/Dwl;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Dwl;->A0T:Ljava/util/List;

    iget-object v0, p1, LX/Dwl;->A0T:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Dwl;->A0Q:Ljava/util/List;

    iget-object v0, p1, LX/Dwl;->A0Q:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Dwl;->A0X:Z

    iget-boolean v0, p1, LX/Dwl;->A0X:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Dwl;->A0S:Ljava/util/List;

    iget-object v0, p1, LX/Dwl;->A0S:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Dwl;->A0U:Ljava/util/Map;

    iget-object v0, p1, LX/Dwl;->A0U:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Dwl;->A0Y:Z

    iget-boolean v0, p1, LX/Dwl;->A0Y:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Dwl;->A0b:Ljava/lang/String;

    iget-object v0, p1, LX/Dwl;->A0b:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Dwl;->A0O:Ljava/util/List;

    iget-object v0, p1, LX/Dwl;->A0O:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Dwl;->A07:LX/F49;

    iget-object v0, p1, LX/Dwl;->A07:LX/F49;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Dwl;->A0P:Ljava/util/List;

    iget-object v0, p1, LX/Dwl;->A0P:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/Dwl;->A03:LX/EEA;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Dwl;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/Dwl;->A00:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-object v0, p0, LX/Dwl;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Dwl;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Dwl;->A09:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Dwl;->A0A:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Dwl;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Dwl;->A0R:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Dwl;->A0N:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Dwl;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Dwl;->A02:LX/EIH;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Dwl;->A0L:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/Dwl;->A0W:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/Dwl;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Dwl;->A08:Lcom/meta/hatch/model/ReplyAttribution;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/Dwl;->A0V:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/Dwl;->A0Z:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/Dwl;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Dwl;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Dwl;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Dwl;->A0a:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Dwl;->A04:LX/EEo;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Dwl;->A05:LX/EEp;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Dwl;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Dwl;->A06:LX/EDi;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Dwl;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Dwl;->A0T:Ljava/util/List;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Dwl;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/Dwl;->A0X:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/Dwl;->A0S:Ljava/util/List;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Dwl;->A0U:Ljava/util/Map;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/Dwl;->A0Y:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/Dwl;->A0b:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Dwl;->A0O:Ljava/util/List;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Dwl;->A07:LX/F49;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Dwl;->A0P:Ljava/util/List;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
