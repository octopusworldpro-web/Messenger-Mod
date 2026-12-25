.class public abstract LX/FQD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;II)V
    .locals 39

    move-object/from16 v14, p1

    const/4 v0, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v3, 0x3471934f

    move-object/from16 v2, p0

    invoke-interface {v2, v3}, LX/0Qg;->Gen(I)V

    move/from16 v12, p3

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_11

    invoke-static {v2, v1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v21, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_10

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/Dw3;->A1H(I)Z

    move-result v3

    invoke-static {v2, v6, v3}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    if-eqz v4, :cond_1

    sget-object v14, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v3, LX/Edz;->A00:LX/fiu;

    move-object v5, v2

    check-cast v5, LX/0Qn;

    invoke-static {v5, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    if-eqz v3, :cond_e

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    :goto_2
    invoke-static {v5}, LX/Dw3;->A0p(LX/0Qn;)LX/Gnp;

    move-result-object v9

    if-nez v4, :cond_5

    const v3, -0x13173bf5

    invoke-static {v2, v9, v3}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_3

    :cond_2
    const/4 v3, 0x6

    invoke-static {v5, v9, v3}, LX/GTX;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GTX;

    move-result-object v4

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v3, v6, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int/lit8 v10, v3, 0x6

    const-string v8, ""

    move-object v6, v2

    move-object v7, v14

    move v11, v0

    move-object v9, v4

    invoke-static/range {v6 .. v11}, LX/FWd;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v2, v5, v0}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 v2, 0x62

    move/from16 v0, v21

    invoke-static {v1, v14, v12, v0, v2}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    :goto_3
    invoke-static {v3, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    const v3, -0x1315b58d

    invoke-interface {v2, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v1, v4}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_6

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_7

    :cond_6
    new-instance v8, LX/EAq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/EAq;->A01:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;

    iput-object v4, v8, LX/EAq;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v8, LX/M0B;

    invoke-static {v2}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-static {v7}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v4

    const-class v3, LX/E0V;

    invoke-static {v8, v7, v4, v3, v10}, LX/Dw1;->A0G(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v7

    check-cast v7, LX/E0V;

    iget-object v3, v7, LX/E0V;->A04:LX/Dvv;

    const/16 v24, 0x0

    invoke-static {v2, v3}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object p0

    invoke-static {v5}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {v5}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v20

    invoke-static {v5}, LX/Dw2;->A0W(LX/0Qn;)LX/Gnf;

    move-result-object v19

    invoke-static {v5}, LX/Dw1;->A0Q(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Gmp;

    sget-object v3, LX/EgZ;->A00:LX/fiu;

    invoke-static {v5, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    const v3, 0x7f14221d

    invoke-static {v2, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {p0 .. p0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Gig;

    instance-of v3, v4, LX/Ftr;

    if-eqz v3, :cond_d

    check-cast v4, LX/Ftr;

    if-eqz v4, :cond_d

    iget-object v10, v4, LX/Ftr;->A00:Ljava/lang/Object;

    check-cast v10, LX/EUi;

    if-eqz v10, :cond_d

    const v3, -0x130b6a30

    invoke-interface {v2, v3}, LX/0Qg;->Gel(I)V

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v4

    const v16, 0x7f14221c

    iget-object v3, v10, LX/EUi;->A05:LX/EV0;

    iget-object v3, v3, LX/EV0;->A07:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v10, LX/EUi;->A04:LX/ER3;

    iget-object v3, v3, LX/ER3;->A01:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v8, v10, LX/EUi;->A03:LX/ESg;

    iget-object v4, v10, LX/EUi;->A02:LX/ESg;

    invoke-static {}, LX/Dvy;->A1A()Ljava/util/Locale;

    move-result-object v30

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v27

    invoke-static/range {v27 .. v27}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/ESg;->A01:Ljava/time/LocalDate;

    move-object/from16 v23, v3

    iget-object v3, v8, LX/ESg;->A02:Ljava/time/LocalTime;

    move-object/from16 v22, v3

    iget-object v8, v4, LX/ESg;->A01:Ljava/time/LocalDate;

    iget-object v3, v4, LX/ESg;->A02:Ljava/time/LocalTime;

    move-object/from16 v25, v23

    move-object/from16 v26, v8

    move-object/from16 v28, v22

    move-object/from16 v29, v3

    invoke-static/range {v25 .. v30}, LX/FVc;->A03(Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalTime;Ljava/time/LocalTime;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    iget-object v8, v10, LX/EUi;->A01:LX/EQz;

    invoke-static {}, LX/Dvy;->A1A()Ljava/util/Locale;

    move-result-object v3

    invoke-static {v8, v3, v0}, LX/FAR;->A01(LX/EQz;Ljava/util/Locale;Z)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v15, v13, v4, v3}, [Ljava/lang/Object;

    move-result-object v4

    move/from16 v3, v16

    invoke-static {v2, v4, v3}, LX/FZS;->A0F(LX/0Qg;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-static {v2, v3}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v2, v7, v13, v11}, LX/Dw4;->A1I(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v3, v18

    invoke-static {v2, v9, v1, v3, v4}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    move-object/from16 v8, v19

    move-object/from16 v4, v17

    move-object/from16 v3, v20

    invoke-static {v2, v8, v3, v4, v10}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_9

    :cond_8
    new-instance v4, LX/VIJ;

    move-object/from16 v27, v13

    move-object/from16 v28, v18

    move-object/from16 v29, v8

    move-object/from16 v30, v1

    move-object/from16 v31, v7

    move-object/from16 v32, v11

    move-object/from16 v33, v9

    move-object/from16 v34, v17

    move-object/from16 v35, v24

    move-object/from16 v25, v4

    move-object/from16 v26, v20

    invoke-direct/range {v25 .. v35}, LX/VIJ;-><init>(Landroid/content/Context;LX/igj;LX/igj;LX/Gnf;Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;LX/E0V;LX/Gmp;LX/Gnp;Ljava/lang/String;LX/4I3;)V

    invoke-static {v5, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    invoke-static {v2, v4, v7, v9}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_a

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_b

    :cond_a
    const/4 v3, 0x7

    invoke-static {v5, v9, v3}, LX/GTX;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GTX;

    move-result-object v4

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v36, 0x0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v8, :cond_c

    const/16 v8, 0x5c

    new-instance v3, LX/Ypf;

    invoke-direct {v3, v8}, LX/Ypf;-><init>(I)V

    invoke-static {v5, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v38, 0x7

    new-instance v8, LX/Gfy;

    move-object/from16 p1, v1

    move-object/from16 p2, v7

    move-object/from16 v37, v8

    invoke-direct/range {v37 .. v42}, LX/Gfy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x663342b

    invoke-static {v2, v8, v5}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v35

    shl-int/lit8 v5, v6, 0x3

    and-int/lit16 v6, v5, 0x380

    const v5, 0x30006

    or-int/2addr v6, v5

    const p0, 0xc00180

    const p1, 0x1efd8

    const-string v29, ""

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move/from16 v37, v0

    move/from16 v38, v6

    move/from16 p2, v0

    move/from16 p3, v0

    move/from16 p4, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v14

    invoke-static/range {v22 .. v43}, LX/FYi;->A00(LX/0Qg;LX/ipr;LX/ipr;LX/hck;LX/Dxi;LX/EIF;LX/UPY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;LX/4aF;FIIIIZZZ)V

    goto :goto_5

    :cond_d
    const v3, -0x130b6a31

    invoke-interface {v2, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_f
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    :goto_5
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 v2, 0x63

    move/from16 v0, v21

    invoke-static {v1, v14, v12, v0, v2}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    goto/16 :goto_3

    :cond_10
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_0

    invoke-static {v2, v14}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    goto/16 :goto_1

    :cond_11
    move v6, v12

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/EUi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIII)V
    .locals 47

    move-object/from16 v25, p1

    const v0, 0x2a41d955

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v1, p2

    if-nez v0, :cond_9

    invoke-static {v2, v1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 p0, p6

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v2, v0}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p2, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 p1, p5

    if-nez v0, :cond_3

    move/from16 v0, p1

    invoke-static {v2, v0}, LX/Dw2;->A0B(LX/0Qg;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    move/from16 v46, p8

    and-int/lit8 v6, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v25

    invoke-static {v2, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    const v5, 0x12493

    and-int/2addr v5, v3

    const v0, 0x12492

    const/4 v9, 0x1

    const/4 v8, 0x0

    invoke-static {v5, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v6, :cond_6

    sget-object v25, LX/ipr;->A00:LX/hoA;

    :cond_6
    sget-object v5, LX/hYW;->A04:LX/fiu;

    move-object v0, v2

    check-cast v0, LX/0Qn;

    invoke-static {v0, v5}, LX/Dw2;->A0T(LX/0Qn;LX/gnv;)LX/irY;

    move-result-object v16

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v24, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v6, v24

    if-ne v5, v6, :cond_7

    invoke-static {v0, v8}, LX/Dw0;->A0H(LX/0Qn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v5

    :cond_7
    check-cast v5, LX/Go5;

    shr-int/lit8 v23, v3, 0x3

    and-int/lit8 v11, v23, 0xe

    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_8

    const/16 v6, 0xf8

    invoke-static {v0, v6}, LX/DwA;->A00(LX/0Qn;I)LX/DwA;

    move-result-object v7

    :cond_8
    invoke-static {v2, v7, v10}, LX/Dvx;->A0W(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    shl-int/lit8 v6, v11, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int/lit16 v6, v6, 0x180

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v22, LX/ipr;->A00:LX/hoA;

    sget-object v29, Lcom/meta/hatch/analytics/HatchOrigin;->A03:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v32, LX/EHg;->A03:LX/EHg;

    sget-object v30, Lcom/meta/hatch/analytics/HatchScreen;->A16:Lcom/meta/hatch/analytics/HatchScreen;

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    shl-int/lit8 v10, v6, 0x15

    const/high16 v6, 0xe000000

    and-int/2addr v10, v6

    or-int/lit16 v10, v10, 0x61b6

    const/16 v43, 0x3b74

    const/16 v21, 0x0

    const-wide/16 v44, 0x0

    const/4 v6, 0x0

    move-object/from16 v26, v2

    move-object/from16 v27, v22

    move-object/from16 v28, v21

    move-object/from16 v31, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v7

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move/from16 v40, v6

    move/from16 v41, v10

    move/from16 v42, v8

    invoke-static/range {v26 .. v45}, LX/FYF;->A01(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJ)LX/ipr;

    move-result-object v10

    move-object/from16 v7, v25

    invoke-interface {v7, v10}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v13, LX/Dxe;->A01:LX/Dzx;

    invoke-interface {v7, v13}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v7

    invoke-static {v8}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v10

    iget-wide v11, v0, LX/0Qn;->A04:J

    invoke-static {v11, v12}, LX/Dvx;->A01(J)I

    move-result v14

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v2, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v15

    sget-object v11, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v7, :cond_a

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    move v3, v4

    goto/16 :goto_0

    :cond_a
    invoke-static {v2, v0, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v10}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v20

    sget-object v10, LX/FDW;->A06:LX/j4H;

    invoke-static {v2, v12, v10, v14}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v19

    sget-object v7, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v15, v7}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v18

    sget-object v17, LX/FbU;->A00:LX/FbU;

    invoke-static {v2, v13, v9}, LX/Dw0;->A0L(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v13

    invoke-interface {v5}, LX/Go5;->CF9()I

    move-result v14

    move-object/from16 v12, v16

    invoke-interface {v12, v14}, LX/irY;->GiE(I)F

    move-result v14

    const/high16 v12, 0x42300000    # 44.0f

    add-float/2addr v14, v12

    invoke-static {v13, v6, v6, v6, v14}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v6

    sget-object v13, LX/FYz;->A06:LX/ikx;

    sget-object v12, LX/FDd;->A02:LX/igq;

    invoke-static {v13, v2, v12, v8}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v13

    invoke-static {v0}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v16

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v15

    invoke-static {v2, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v14

    invoke-static {v2, v0, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v20

    invoke-static {v2, v13, v6}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v2, v15, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v13, v19

    move/from16 v6, v16

    invoke-static {v2, v7, v13, v6}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v6, v18

    invoke-static {v2, v14, v6}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v6, v1, LX/EUi;->A05:LX/EV0;

    move-object/from16 v16, v6

    iget-object v6, v6, LX/EV0;->A06:Ljava/lang/String;

    and-int/lit8 v30, v23, 0x70

    const/16 v31, 0x4

    move-object/from16 v27, v21

    move-object/from16 v28, v6

    move-object/from16 v29, p3

    invoke-static/range {v26 .. v31}, LX/FZL;->A0C(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v6, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v6}, LX/Sh1;->A03(LX/ipr;)LX/ipr;

    move-result-object v15

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v6}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v6

    invoke-static {v6, v2, v12}, LX/FUV;->A00(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v14

    invoke-static {v0}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v2, v15}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v6

    invoke-static {v2, v0, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v20

    invoke-static {v2, v14, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v2, v12, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v10, v19

    invoke-static {v2, v7, v10, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v7, v18

    invoke-static {v2, v6, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    and-int/lit8 v10, v3, 0xe

    const/4 v7, 0x2

    move-object/from16 v6, v21

    invoke-static {v2, v6, v1, v10, v7}, LX/FZL;->A05(LX/0Qg;LX/ipr;LX/EUi;II)V

    iget-object v6, v1, LX/EUi;->A00:LX/Gih;

    move-object v11, v2

    move-object/from16 v12, v21

    move-object v13, v6

    move-object/from16 v14, v16

    move v15, v8

    move/from16 v16, v31

    invoke-static/range {v11 .. v16}, LX/FZL;->A04(LX/0Qg;LX/ipr;LX/Gih;LX/EV0;II)V

    iget-object v11, v1, LX/EUi;->A03:LX/ESg;

    iget-object v6, v1, LX/EUi;->A02:LX/ESg;

    const/16 v30, 0x48

    move-object/from16 v28, v11

    move-object/from16 v29, v6

    invoke-static/range {v26 .. v31}, LX/FZL;->A09(LX/0Qg;LX/ipr;LX/ESg;LX/ESg;II)V

    invoke-static {v2, v12, v1, v10, v7}, LX/FZL;->A07(LX/0Qg;LX/ipr;LX/EUi;II)V

    invoke-static {v2, v12, v1, v10, v7}, LX/FZL;->A08(LX/0Qg;LX/ipr;LX/EUi;II)V

    invoke-static {v0, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v10, LX/FDd;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v7, v17

    move-object/from16 v6, v22

    invoke-virtual {v7, v10, v6}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v6, v24

    if-ne v7, v6, :cond_b

    const/16 v6, 0x81

    invoke-static {v0, v5, v6}, LX/Dvz;->A0t(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v7

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v7}, LX/IrB;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v11

    shr-int/lit8 v3, v3, 0x9

    and-int/lit8 v14, v3, 0x7e

    move-object v10, v2

    move-object/from16 v12, p2

    move/from16 v13, p1

    invoke-static/range {v10 .. v15}, LX/FQD;->A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;FII)V

    invoke-static {v0, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_1

    :cond_c
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    :goto_1
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v0, LX/GYO;

    move-object/from16 v38, v0

    move-object/from16 v39, v25

    move-object/from16 v40, v1

    move-object/from16 v41, p3

    move-object/from16 v42, p2

    move/from16 v43, p1

    move/from16 v44, p0

    move/from16 v45, v4

    invoke-direct/range {v38 .. v46}, LX/GYO;-><init>(LX/ipr;LX/EUi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIII)V

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_d
    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;FII)V
    .locals 13

    move-object v2, p1

    const v0, -0x17eb1d4e

    move-object v10, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object p1, p2

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    invoke-static {v5}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v2, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v9, v10

    check-cast v9, LX/0Qn;

    invoke-static {v9, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A03:J

    const v6, 0x7f14223d

    invoke-static {p0, v6}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p0

    sget-object v12, LX/EF9;->A02:LX/EF9;

    invoke-static {v2}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v8

    invoke-interface {v10, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result v6

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_3

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_4

    :cond_3
    const/16 v6, 0x36

    new-instance v7, LX/VRB;

    invoke-direct {v7, v0, v1, v6}, LX/VRB;-><init>(JI)V

    invoke-static {v9, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v7}, LX/J8R;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v7

    const/high16 v6, 0x41c00000    # 24.0f

    add-float v6, v6, p3

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v7, v1, v0, v6}, LX/Sh1;->A09(LX/ipr;FFF)LX/ipr;

    move-result-object v11

    shl-int/lit8 v0, v5, 0x3

    and-int/lit8 p2, v0, 0x70

    const/high16 v0, 0x30000

    or-int/2addr p2, v0

    const p3, 0xf7d8

    invoke-static/range {v10 .. v16}, LX/Dx4;->A03(LX/0Qg;LX/ipr;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p5, 0x1

    new-instance v12, LX/GdM;

    move p2, v4

    move/from16 p3, v3

    move-object p0, v2

    invoke-direct/range {v12 .. v18}, LX/GdM;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIII)V

    invoke-static {v0, v12}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v2}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_8
    move v5, v3

    goto/16 :goto_0
.end method
