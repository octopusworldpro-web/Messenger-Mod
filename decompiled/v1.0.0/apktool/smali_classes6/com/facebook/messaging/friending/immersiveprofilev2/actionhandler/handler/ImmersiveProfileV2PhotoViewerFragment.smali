.class public final Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2PhotoViewerFragment;
.super LX/Vod;
.source ""


# static fields
.field public static final A02:LX/1Yw;

.field public static final A03:LX/1Yw;


# instance fields
.field public A00:Z

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v2}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const-wide/high16 v4, 0x7ff9000000000000L

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2PhotoViewerFragment;->A03:LX/1Yw;

    invoke-static {v2}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/2Zk;->A0L(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2PhotoViewerFragment;->A02:LX/1Yw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vod;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x13dd1e5a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2PhotoViewerFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    const v0, 0x1030009

    invoke-virtual {p0, v1, v0}, LX/0B9;->A1O(II)V

    const v0, -0x318cce10

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 39

    const v0, 0x7c6dda40    # 4.940004E36f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v17

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x425c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/mig/scheme/schemes/BaseMigColorScheme;

    const/16 v0, 0x5c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, LX/Trf;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, LX/Trf;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v16, LX/Trf;

    if-nez v16, :cond_2

    :cond_1
    sget-object v16, LX/Trf;->A07:LX/Trf;

    :cond_2
    const v0, 0x7f14267d

    invoke-static {v13, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v15

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2PhotoViewerFragment;->A03:LX/1Yw;

    invoke-static {v0, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v9, v13, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2PhotoViewerFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v16, 0x0

    goto :goto_0

    :cond_4
    const/16 v0, 0x73

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, ""

    if-nez v8, :cond_5

    move-object v8, v1

    :cond_5
    const/16 v0, 0x28

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    move-object v7, v1

    :cond_6
    new-instance v6, LX/DdT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/DfC;

    invoke-direct {v5, v13}, LX/DfC;-><init>(Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2PhotoViewerFragment;)V

    const/4 v4, 0x0

    const/4 v3, -0x1

    const/high16 v2, 0x7f000000

    const/4 v1, 0x1

    new-instance v0, LX/CQv;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v9, v0, LX/CQv;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v0, LX/CQv;->A0A:Ljava/lang/String;

    iput-object v7, v0, LX/CQv;->A08:Ljava/lang/String;

    iput-object v13, v0, LX/CQv;->A02:Landroidx/fragment/app/Fragment;

    iput-object v6, v0, LX/CQv;->A04:LX/Vb4;

    iput v3, v0, LX/CQv;->A01:I

    iput v2, v0, LX/CQv;->A00:I

    iput-object v5, v0, LX/CQv;->A05:LX/DsF;

    iput-boolean v1, v0, LX/CQv;->A0E:Z

    iput-boolean v1, v0, LX/CQv;->A0F:Z

    iput-object v4, v0, LX/CQv;->A0B:Ljava/lang/String;

    iput-boolean v12, v0, LX/CQv;->A0G:Z

    iput-object v4, v0, LX/CQv;->A0C:Ljava/util/Map;

    iput-object v4, v0, LX/CQv;->A09:Ljava/lang/String;

    iput-object v4, v0, LX/CQv;->A07:LX/AuC;

    iput-object v4, v0, LX/CQv;->A06:LX/9jc;

    iput-object v4, v0, LX/CQv;->A0D:Lkotlin/jvm/functions/Function0;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v14

    move/from16 v28, v12

    move-object/from16 v18, v0

    move-object/from16 v20, v4

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v16 .. v16}, LX/Lrz;->A00(LX/Trf;)LX/LgU;

    move-result-object v5

    const/4 v0, 0x2

    new-instance v2, LX/DpN;

    invoke-direct {v2, v13, v0}, LX/DpN;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2PhotoViewerFragment;->A02:LX/1Yw;

    new-instance v0, LX/Kmr;

    invoke-direct {v0, v1, v5, v11, v2}, LX/Kmr;-><init>(LX/1Yw;LX/LgU;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v28, v0

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v10

    move/from16 v38, v12

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v15, v0}, LX/1z4;->A00(Landroid/content/Context;LX/1HM;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2, v1, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const v1, 0x37e4eca

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/07F;->A08(II)V

    return-object v2
.end method
