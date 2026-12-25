.class public final LX/G68;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements LX/4aF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/G68;->$t:I

    iput-object p1, p0, LX/G68;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/G68;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    iget v2, v1, LX/G68;->$t:I

    move-object/from16 v3, p1

    packed-switch v2, :pswitch_data_0

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    check-cast v0, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_3

    invoke-static {v0, v3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v4

    :goto_0
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v5}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    invoke-static {v3}, LX/Dw3;->A1K(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v1, LX/G68;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/EU3;

    const v2, 0x2289b4cf

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    iget-object v4, v1, LX/G68;->A01:Ljava/lang/Object;

    invoke-static {v0, v4, v5}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object v3, v0

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2

    :cond_1
    const/16 v1, 0x72

    invoke-static {v3, v5, v4, v1}, LX/Dw0;->A0w(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/Si3;

    move-result-object v2

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v10, 0x4

    move-object v7, v5

    move-object v8, v2

    move v9, v1

    move-object v5, v0

    invoke-static/range {v5 .. v10}, LX/FXV;->A02(LX/0Qg;LX/ipr;LX/EU3;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v3, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move v3, v4

    goto :goto_0

    :pswitch_0
    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    move-object v11, v0

    check-cast v11, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_c

    invoke-static {v11, v3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v5, v2, v0

    :goto_2
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_4

    invoke-static {v11, v6}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    and-int/lit16 v4, v5, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v4, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/G68;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/F8G;

    const v0, 0x593837b8

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    iget-object v10, v4, LX/F8G;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v14, 0x0

    if-ne v0, v3, :cond_8

    const v0, 0x5938849c

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Landroid/net/Uri;

    iget-object v6, v4, LX/F8G;->A02:Ljava/lang/String;

    new-instance v5, LX/Fmn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/Fmn;->A00:Landroid/net/Uri;

    iput-object v6, v5, LX/Fmn;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/G68;->A01:Ljava/lang/Object;

    if-nez v3, :cond_5

    const v0, 0x593b91e7

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    :goto_3
    move-object v0, v11

    check-cast v0, LX/0Qn;

    invoke-static {v0, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v15, 0x3c

    const/4 v8, 0x0

    move-object v7, v11

    move-object v9, v8

    move-object v10, v5

    move-object v11, v6

    move-object v12, v8

    move-object v13, v14

    move v14, v2

    move/from16 v16, v2

    invoke-static/range {v7 .. v16}, LX/F9i;->A00(LX/0Qg;LX/ipr;LX/Ghe;LX/Ghf;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_4
    invoke-static {v0, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_6

    :cond_5
    const v0, 0x593b91e8

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v11, v3, v4}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v1, v11

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_7

    :cond_6
    const/16 v0, 0x39

    invoke-static {v1, v4, v3, v0}, LX/Dw0;->A0x(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;

    move-result-object v14

    :cond_7
    check-cast v14, Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :cond_8
    const v0, 0x593cd9f3

    invoke-static {v11, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v7

    sget-object v0, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v0}, LX/Sh1;->A03(LX/ipr;)LX/ipr;

    move-result-object v8

    iget-object v6, v1, LX/G68;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v11, v6, v4}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object v0, v11

    check-cast v0, LX/0Qn;

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_9

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_a

    :cond_9
    const/16 v1, 0x3a

    invoke-static {v0, v4, v6, v1}, LX/Dw0;->A0x(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;

    move-result-object v3

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v14, v14, v3, v5}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v1

    invoke-static {v11}, LX/Dw5;->A0O(LX/0Qg;)LX/io3;

    move-result-object v9

    invoke-static {v0}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v8

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {v11, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    sget-object v3, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v1, :cond_b

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v11, v0, v3}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v9, v6, v5, v8}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v13, LX/Fmd;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/Fmd;->A01:Ljava/util/List;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iput v1, v13, LX/Fmd;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v15, 0x42000000    # 32.0f

    const/4 v3, 0x0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v7, v3, v3, v1, v3}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v12

    const v19, 0x301b0

    const/16 v20, 0xd8

    const/16 v18, 0x2

    move/from16 v17, v3

    move/from16 v21, v2

    move/from16 v16, v3

    invoke-static/range {v11 .. v21}, LX/FPT;->A01(LX/0Qg;LX/ipr;LX/Gka;Ljava/lang/Integer;FFFIIIZ)V

    sget-object v3, LX/FLG;->A02:LX/FLG;

    iget-object v1, v4, LX/F8G;->A02:Ljava/lang/String;

    const/16 v7, 0xc00

    const/4 v8, 0x6

    move-object v4, v11

    move-object v5, v14

    move-object v6, v1

    move v9, v2

    invoke-virtual/range {v3 .. v9}, LX/FLG;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_4

    :cond_c
    move v5, v2

    goto/16 :goto_2

    :cond_d
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto/16 :goto_1

    :pswitch_1
    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    check-cast v0, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_10

    invoke-static {v0, v3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v4

    :goto_5
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_e

    invoke-static {v0, v5}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_e
    invoke-static {v3}, LX/Dw3;->A1K(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v1, LX/G68;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/F8a;

    const v2, -0x8acf819

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    iget-object v1, v1, LX/G68;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v1

    sget-object v3, LX/ipr;->A00:LX/hoA;

    if-ne v5, v1, :cond_f

    const/high16 v2, 0x41600000    # 14.0f

    const/4 v1, 0x0

    invoke-static {v1, v1, v2, v2}, LX/hbg;->A04(FFFF)LX/fie;

    move-result-object v1

    invoke-static {v3, v1}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v3

    :cond_f
    const/4 v2, 0x0

    invoke-static {v0, v3, v4, v2, v2}, LX/FUu;->A01(LX/0Qg;LX/ipr;LX/F8a;II)V

    check-cast v0, LX/0Qn;

    :goto_6
    invoke-static {v0, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_1

    :cond_10
    move v3, v4

    goto :goto_5

    :cond_11
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
