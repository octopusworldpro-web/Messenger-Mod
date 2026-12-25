.class public final LX/GfW;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/GfW;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(II)LX/iPJ;
    .locals 1

    new-instance v0, LX/GfW;

    invoke-direct {v0, p0}, LX/GfW;-><init>(I)V

    invoke-static {v0, p1}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v7, p2

    move-object/from16 v4, p3

    iget v0, v0, LX/GfW;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v9, LX/ipr;

    check-cast v7, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0xf4e31b9

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/EdP;->A00:LX/fiu;

    move-object v4, v7

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, -0x1c8b97d2

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_4

    :cond_0
    const v0, -0x7488a1cd

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    and-int/lit8 v3, v1, 0xe

    const v0, -0x16879c5c

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1c026c

    invoke-static {v7, v0, v5}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v2

    sget-object v0, LX/FRm;->A01:LX/fiu;

    invoke-static {v4, v0}, LX/FZH;->A05(LX/0Qn;LX/gnv;)LX/flM;

    move-result-object v1

    shl-int/lit8 v0, v3, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x38

    invoke-static {v7, v9, v1, v2, v0}, LX/Dxf;->A04(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;I)V

    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v0, 0x1

    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    check-cast v9, LX/ipr;

    check-cast v7, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x5336b65b

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/EdP;->A00:LX/fiu;

    move-object v3, v7

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, -0x541067ea

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_4

    :cond_1
    const v0, 0x6062914b

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    and-int/lit8 v2, v1, 0xe

    const v0, 0x61385cb8

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    filled-new-array {v4}, [I

    move-result-object v0

    aget v1, v0, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/FJp;->A00:LX/FJp;

    and-int/lit8 v0, v2, 0xe

    invoke-virtual {v1, v7, v9, v0}, LX/FJp;->A00(LX/0Qg;LX/ipr;I)V

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v0, 0x1

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No implementation bound to key: %s"

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v9, Landroid/view/View;

    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, -0x1

    if-le v3, v2, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-virtual {v9, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_2

    :pswitch_3
    check-cast v9, Landroid/content/Context;

    check-cast v7, Landroid/net/Uri;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v7, v4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/avv;->A00:LX/avv;

    invoke-static {v4}, LX/URh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    invoke-static {v9, v7, v0}, LX/avv;->A01(Landroid/content/Context;Landroid/net/Uri;LX/avv;)V

    goto/16 :goto_2

    :pswitch_4
    check-cast v9, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v9, v7, v4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/PtN;

    invoke-direct {v0, v7, v2, v1}, LX/PtN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    const/16 v1, 0x60

    new-instance v0, LX/VRD;

    invoke-direct {v0, v4, v1}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    goto/16 :goto_2

    :pswitch_5
    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x5c

    invoke-static {v9, v7, v0, v1}, LX/EYU;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;IZ)LX/VQ6;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v7, Ljava/lang/String;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v9, v7, v4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v3

    const/4 v2, 0x0

    const/16 v0, 0x477

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    new-instance v1, LX/JTr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/JTr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/JTr;->A03:Ljava/lang/String;

    iput-boolean v3, v1, LX/JTr;->A07:Z

    iput-object v2, v1, LX/JTr;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/JTr;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/JTr;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/JTr;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, LX/JTr;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    check-cast v7, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7f141e00

    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v7, v1, v2, v0, v2}, LX/FVb;->A03(LX/0Qg;Ljava/lang/String;IIZ)V

    goto/16 :goto_2

    :pswitch_8
    check-cast v9, Lcom/meta/hatch/ui/chat/permissionview/HatchPurchasePaymentMethodsSheetKey;

    check-cast v7, LX/0Qg;

    invoke-static {v4, v9}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v9, Lcom/meta/hatch/ui/chat/permissionview/HatchPurchasePaymentMethodsSheetKey;->A00:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v7, v0, v2, v3, v1}, LX/FYI;->A06(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto/16 :goto_2

    :pswitch_9
    check-cast v9, LX/ipr;

    check-cast v7, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_4

    invoke-static {v7, v9}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    invoke-static {v3}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, LX/EIF;->A0Y:LX/EIF;

    shl-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v7, v9, v1, v0, v2}, LX/FYI;->A04(LX/0Qg;LX/ipr;LX/EIF;II)V

    goto/16 :goto_2

    :pswitch_a
    check-cast v9, LX/GjA;

    check-cast v7, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_5

    invoke-static {v7, v9}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7f1c02a2

    invoke-static {v7, v0, v1}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v3

    sget-object v1, LX/ipr;->A00:LX/hoA;

    check-cast v9, LX/Fy0;

    iget v0, v9, LX/Fy0;->A00:F

    invoke-static {v1, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v2

    iget-wide v0, v9, LX/Fy0;->A01:J

    invoke-static {v7, v2, v3, v0, v1}, LX/Dxf;->A0A(LX/0Qg;LX/ipr;LX/hGw;J)V

    goto/16 :goto_2

    :pswitch_b
    check-cast v9, LX/hck;

    iget-wide v5, v9, LX/hck;->A00:J

    check-cast v7, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_6

    invoke-static {v7, v5, v6}, LX/Dw6;->A0B(LX/0Qg;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/EIF;->A1I:LX/EIF;

    invoke-static {v7, v0}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v2

    invoke-static {v5, v6}, LX/Dvz;->A0B(J)LX/flM;

    move-result-object v1

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0}, LX/Dxe;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v7, v0, v1, v2}, LX/Dxf;->A02(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;)V

    goto/16 :goto_2

    :pswitch_c
    check-cast v7, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v9, LX/Efq;->A01:Lkotlin/jvm/functions/Function3;

    const/4 v8, 0x0

    const/4 v12, 0x1

    const/16 v10, 0xc36

    const/4 v11, 0x4

    move v13, v12

    invoke-static/range {v7 .. v13}, LX/FUv;->A01(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;IIZZ)V

    goto/16 :goto_2

    :pswitch_d
    check-cast v9, Lcom/meta/hatch/ui/fileviewer/HatchFolderViewerScreenKey;

    invoke-static {v7, v4}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v6

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v5, v6

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/FRj;->A00:LX/fiu;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EOK;

    iget-object v0, v0, LX/EOK;->A02:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v9, v9, Lcom/meta/hatch/ui/fileviewer/HatchFolderViewerScreenKey;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/EAt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/EAt;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/EAt;->A00:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    invoke-static {v6}, LX/Dw4;->A0X(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v1

    const-class v0, LX/E0w;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v3, v2, v1, v7, v0}, LX/3c3;->A00(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/String;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v8

    check-cast v8, LX/E0w;

    invoke-interface {v6, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_8

    :cond_7
    const/16 v0, 0xb

    invoke-static {v5, v4, v0}, LX/GTX;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GTX;

    move-result-object v10

    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x40

    const/16 v12, 0x8

    invoke-static/range {v6 .. v12}, LX/FUv;->A00(LX/0Qg;LX/ipr;LX/E0w;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_2

    :cond_9
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    check-cast v9, LX/GjA;

    check-cast v7, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_a

    invoke-static {v7, v9}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_a
    and-int/lit8 v0, v1, 0x13

    const/16 v15, 0x12

    invoke-static {v0, v15}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    check-cast v9, LX/Fy0;

    iget v11, v9, LX/Fy0;->A00:F

    const/high16 v12, 0x41200000    # 10.0f

    const v13, 0x7f1c027c

    const/16 v14, 0xc06

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v7 .. v15}, LX/FQb;->A00(LX/0Qg;LX/ipr;Ljava/lang/Integer;Ljava/lang/String;FFIII)V

    goto/16 :goto_2

    :pswitch_f
    check-cast v9, LX/GjA;

    check-cast v7, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v10, 0x0

    invoke-static {v9, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_b

    invoke-static {v7, v9}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_b
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, LX/ipr;->A00:LX/hoA;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v1, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v8

    check-cast v9, LX/Fy0;

    iget-wide v11, v9, LX/Fy0;->A01:J

    const/4 v9, 0x6

    invoke-static/range {v7 .. v12}, LX/FYe;->A01(LX/0Qg;LX/ipr;IIJ)V

    goto/16 :goto_2

    :pswitch_10
    check-cast v9, LX/GjA;

    check-cast v7, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_c

    invoke-static {v7, v9}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_c
    invoke-static {v2}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, LX/EIF;->A06:LX/EIF;

    and-int/lit8 v0, v2, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v7, v1, v9, v0}, LX/FXU;->A05(LX/0Qg;LX/EIF;LX/GjA;I)V

    goto :goto_2

    :pswitch_11
    check-cast v9, LX/hck;

    iget-wide v2, v9, LX/hck;->A00:J

    check-cast v7, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_d

    invoke-static {v7, v2, v3}, LX/Dw6;->A0B(LX/0Qg;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_d
    and-int/lit8 v4, v5, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v4, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7f1c023c

    invoke-static {v7, v0, v1}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v5

    const v0, 0x7f14543d

    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0}, LX/Dxe;->A09(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v2, v3}, LX/Dvz;->A0B(J)LX/flM;

    move-result-object v0

    invoke-static {v7, v1, v0, v5, v4}, LX/Dxf;->A05(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_12
    check-cast v9, LX/GjA;

    check-cast v7, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_e

    invoke-static {v7, v9}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_e
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/EIF;->A0f:LX/EIF;

    invoke-static {v7, v0}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v3

    sget-object v1, LX/ipr;->A00:LX/hoA;

    check-cast v9, LX/Fy0;

    iget v0, v9, LX/Fy0;->A00:F

    invoke-static {v1, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v2

    iget-wide v0, v9, LX/Fy0;->A01:J

    invoke-static {v7, v2, v3, v0, v1}, LX/Dxf;->A0A(LX/0Qg;LX/ipr;LX/hGw;J)V

    :cond_f
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_2

    :pswitch_13
    check-cast v9, Landroid/content/Context;

    check-cast v7, LX/PTU;

    check-cast v4, Ljava/lang/String;

    invoke-static {v9, v7, v4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/S71;

    sget-object v10, LX/Noi;->A09:LX/Noi;

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v11, v7

    move-object v13, v4

    invoke-virtual/range {v8 .. v13}, LX/S71;->A00(Landroid/content/Context;LX/Noi;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v2

    goto :goto_4

    :pswitch_14
    check-cast v9, Landroid/view/View;

    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    check-cast v4, Landroid/view/KeyEvent;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_12

    sget-object v0, LX/NX2;->A0B:Ljava/util/Set;

    invoke-static {v0, v1}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_3

    :pswitch_15
    check-cast v9, Landroid/view/View;

    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    check-cast v4, Landroid/view/KeyEvent;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_12

    const/16 v0, 0x42

    if-eq v1, v0, :cond_11

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_11

    const/16 v0, 0xa0

    if-eq v1, v0, :cond_11

    const/16 v0, 0x17

    if-ne v1, v0, :cond_12

    :cond_11
    :goto_3
    invoke-virtual {v9}, Landroid/view/View;->performClick()Z

    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_16
    const-string v0, "PHONE text has no Payment entry point XMA"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_16
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
