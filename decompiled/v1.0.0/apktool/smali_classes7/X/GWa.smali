.class public final LX/GWa;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 1

    iput p2, p0, LX/GWa;->$t:I

    iput-boolean p1, p0, LX/GWa;->A00:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    iget v0, v3, LX/GWa;->$t:I

    move-object/from16 v1, p2

    packed-switch v0, :pswitch_data_0

    invoke-static {v5, v1}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    const v0, -0x4eecc79f

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    iget-boolean v0, v3, LX/GWa;->A00:Z

    if-eqz v0, :cond_0

    const v0, 0x6bae7d4e

    invoke-static {v4, v0}, LX/Dvx;->A07(LX/0Qg;I)LX/0Qn;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v2, LX/Ecv;->A00:LX/FbZ;

    :goto_0
    invoke-static {v4, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v2

    :cond_0
    const v0, 0x6bb091e0

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4}, LX/hbH;->A03(LX/0Qg;)LX/hbH;

    move-result-object v0

    iget-object v0, v0, LX/hbH;->A0K:LX/Gnh;

    const/16 v3, 0x20

    new-instance v2, LX/hm0;

    invoke-direct {v2, v0, v3}, LX/hm0;-><init>(LX/Gnh;I)V

    invoke-static {v4}, LX/hbH;->A03(LX/0Qg;)LX/hbH;

    move-result-object v0

    iget-object v0, v0, LX/hbH;->A0K:LX/Gnh;

    new-instance v1, LX/hm0;

    invoke-direct {v1, v0, v3}, LX/hm0;-><init>(LX/Gnh;I)V

    new-instance v0, LX/hm0;

    invoke-direct {v0, v1, v3}, LX/hm0;-><init>(LX/Gnh;I)V

    new-instance v1, LX/Fbb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Fbb;->A01:LX/Gnh;

    iput-object v0, v1, LX/Fbb;->A00:LX/Gnh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/hbH;->A03(LX/0Qg;)LX/hbH;

    move-result-object v0

    iget-object v0, v0, LX/hbH;->A03:LX/hlz;

    new-instance v2, LX/hm1;

    invoke-direct {v2, v1, v0}, LX/hm1;-><init>(LX/Gnh;LX/Gnh;)V

    check-cast v4, LX/0Qn;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_0

    :pswitch_0
    invoke-static {v5, v1}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    const v1, -0xcbc8434

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const/16 v31, 0x4

    const/4 v9, 0x1

    const v1, 0x7f141fb7

    const/4 v10, 0x0

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    sget-object v2, LX/EIF;->A0F:LX/EIF;

    const v1, 0x7f1c02b1

    invoke-static {v0, v2, v1}, LX/FWD;->A00(LX/0Qg;LX/EIF;I)LX/hGw;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v20, 0x1

    new-instance v4, LX/F7L;

    move-object v7, v6

    move v11, v10

    move v12, v10

    move v13, v9

    invoke-direct/range {v4 .. v13}, LX/F7L;-><init>(LX/hGw;LX/hGw;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    iget-boolean v1, v3, LX/GWa;->A00:Z

    if-nez v1, :cond_1

    const/4 v4, 0x0

    :cond_1
    const/16 v16, 0x2

    const v1, 0x7f141fc1

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v15

    sget-object v2, LX/EIF;->A19:LX/EIF;

    const v1, 0x7f1c02de

    invoke-static {v0, v2, v1}, LX/FWD;->A00(LX/0Qg;LX/EIF;I)LX/hGw;

    move-result-object v12

    new-instance v11, LX/F7L;

    move-object v13, v6

    move-object v14, v6

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    invoke-direct/range {v11 .. v20}, LX/F7L;-><init>(LX/hGw;LX/hGw;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    const/16 v26, 0x3

    const v1, 0x7f141fc9

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v25

    sget-object v2, LX/EIF;->A1S:LX/EIF;

    const v1, 0x7f1c02ec

    invoke-static {v0, v2, v1}, LX/FWD;->A00(LX/0Qg;LX/EIF;I)LX/hGw;

    move-result-object v22

    new-instance v3, LX/F7L;

    move-object/from16 v21, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move/from16 v27, v10

    move/from16 v28, v10

    move/from16 v29, v10

    move/from16 v30, v9

    invoke-direct/range {v21 .. v30}, LX/F7L;-><init>(LX/hGw;LX/hGw;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    const v1, 0x7f14205b

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v30

    sget-object v2, LX/EIF;->A0l:LX/EIF;

    const v1, 0x7f1c02cb

    invoke-static {v0, v2, v1}, LX/FWD;->A00(LX/0Qg;LX/EIF;I)LX/hGw;

    move-result-object v27

    new-instance v1, LX/F7L;

    move-object/from16 v26, v1

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move/from16 v32, v10

    move/from16 v33, v10

    move/from16 v34, v10

    move/from16 v35, v9

    invoke-direct/range {v26 .. v35}, LX/F7L;-><init>(LX/hGw;LX/hGw;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    filled-new-array {v4, v11, v3, v1}, [LX/F7L;

    move-result-object v1

    invoke-static {v1}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v2

    invoke-static {v0, v10}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    return-object v2

    :pswitch_1
    check-cast v5, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/GWa;->A00:Z

    if-eqz v0, :cond_2

    const v0, -0x62562845

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f14224e

    invoke-static {v5, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v0, v1, v4, v2}, LX/FZc;->A0G(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    :goto_1
    invoke-static {v5, v4}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    goto :goto_3

    :cond_2
    const v0, -0x6253e9ec

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :pswitch_2
    check-cast v5, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/GWa;->A00:Z

    if-eqz v0, :cond_3

    const v0, 0x10a7495e

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141f3a

    invoke-static {v5, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v0, v1, v4, v2}, LX/FZR;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    :goto_2
    invoke-static {v5, v4}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_3
    const v0, 0x10a8db09

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    goto :goto_2

    :cond_4
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
