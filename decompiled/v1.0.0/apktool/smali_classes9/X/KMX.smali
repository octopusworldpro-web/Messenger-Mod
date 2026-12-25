.class public final LX/KMX;
.super LX/Vm2;
.source ""


# static fields
.field public static final A07:I

.field public static final __redex_internal_original_name:Ljava/lang/String; = "TlcOpenThreadMediaGalleryFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/0T4;

.field public final A04:LX/0T4;

.field public final A05:LX/0T4;

.field public final A06:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, LX/KMX;->A07:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0x201e1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KMX;->A01:LX/13Y;

    const v0, 0x201e2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KMX;->A02:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x22

    new-instance v0, LX/Mqo;

    invoke-direct {v0, p0, v1}, LX/Mqo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/KMX;->A06:LX/0T4;

    const/16 v0, 0x1d

    invoke-static {v2, p0, v0}, LX/KDD;->A0q(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/KMX;->A04:LX/0T4;

    const/16 v1, 0x1e

    new-instance v0, LX/DpD;

    invoke-direct {v0, p0, v1}, LX/DpD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/KMX;->A05:LX/0T4;

    const/16 v0, 0x1c

    invoke-static {v2, p0, v0}, LX/KDD;->A0q(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/KMX;->A03:LX/0T4;

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    const v0, -0xaa1b985

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const v0, -0x530ae422

    :goto_0
    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/KMX;->A06:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0N(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    iget-object v0, p0, LX/KMX;->A04:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    iget-object v0, p0, LX/KMX;->A05:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    iget-object v0, p0, LX/KMX;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qk0;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v3, v0, v2, v1}, LX/cec;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Qk0;ZZ)LX/cec;

    move-result-object v2

    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    sget v0, LX/KMX;->A07:I

    invoke-virtual {v1, v2, v0}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    const v0, 0x209e5268

    goto :goto_0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttach(Landroid/content/Context;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/KMX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/KMX;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LmB;

    const/16 v0, 0x53

    invoke-static {p0, v0}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v0

    iput-object p1, v2, LX/LmB;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/LmB;->A03:LX/Dtc;

    const v1, 0x14029

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v2, LX/LmB;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/KMX;->A04:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/KMX;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/La7;

    const v0, 0x7f14552c

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p1, v1, LX/La7;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/La7;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/La7;->A03:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    instance-of v0, p1, LX/Mdu;

    if-eqz v0, :cond_0

    check-cast p1, LX/Mdu;

    iget-object v0, p0, LX/KMX;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LmB;

    iget-object v0, v0, LX/LmB;->A07:LX/MD6;

    invoke-interface {p1, v0}, LX/Mdu;->GFl(LX/Mfu;)V

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 55

    const v0, 0x59dd8d35

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v15

    move-object/from16 v7, p0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v14, 0x1

    invoke-virtual {v3, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v2, -0x1

    invoke-static {v3, v2}, LX/19x;->A0u(Landroid/view/View;I)V

    iget-object v0, v7, LX/KMX;->A01:LX/13Y;

    const/4 v13, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LmB;

    iget-object v0, v7, LX/KMX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v8, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/LmB;->A00:Landroid/content/Context;

    if-nez v0, :cond_1

    invoke-static {}, LX/KD9;->A12()V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, v1, LX/LmB;->A01:Lcom/facebook/litho/LithoView;

    invoke-static {v1}, LX/LmB;->A00(LX/LmB;)V

    iget-object v0, v1, LX/LmB;->A01:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_2

    const-string v0, "view"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v7}, LX/KDB;->A0C(Landroidx/fragment/app/Fragment;)Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-static {v1, v2}, LX/19x;->A0u(Landroid/view/View;I)V

    invoke-static {v7}, LX/KDB;->A0C(Landroidx/fragment/app/Fragment;)Landroid/widget/FrameLayout;

    move-result-object v4

    sget v0, LX/KMX;->A07:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    const/4 v6, -0x2

    invoke-static {v4, v2, v6}, LX/KDA;->A0n(Landroid/view/View;II)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v7, LX/KMX;->A04:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7}, LX/KDB;->A0C(Landroidx/fragment/app/Fragment;)Landroid/widget/FrameLayout;

    move-result-object v4

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v2, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v7, LX/KMX;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/La7;

    iget-object v5, v7, LX/KMX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_3

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v5, v0, LX/La7;->A00:Landroid/content/Context;

    const/4 v12, 0x0

    if-nez v5, :cond_4

    invoke-static {}, LX/KD9;->A12()V

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v6

    iput-object v6, v0, LX/La7;->A01:Lcom/facebook/litho/LithoView;

    const-string v17, "view"

    sget-object v49, LX/2LQ;->A04:LX/2LQ;

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v7, v0, LX/La7;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v16, "migColorScheme"

    if-nez v7, :cond_5

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v12, v7, v5, v13}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    invoke-static {v11}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v8

    iget-object v7, v0, LX/La7;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v7, :cond_6

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v8, v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v9, v0, LX/La7;->A03:Ljava/lang/String;

    if-nez v9, :cond_7

    const-string v0, "content"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    sget-object v27, LX/23I;->A02:LX/23I;

    sget-object v26, LX/2Kv;->A0D:LX/2Kv;

    iget-object v8, v0, LX/La7;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v8, :cond_8

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v7

    invoke-static {v11, v7}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v23

    const v35, 0x7fffffff

    sget-object v20, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v33, 0x3f800000    # 1.0f

    sget-object v21, LX/1VG;->A03:LX/4Cg;

    sget-object v25, LX/2j2;->A04:LX/2j2;

    const v34, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v7, LX/2j3;

    move-object/from16 v24, v12

    move-object/from16 v28, v8

    move-object/from16 v29, v12

    move-object/from16 v30, v9

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move/from16 v36, v2

    move/from16 v37, v13

    move/from16 v38, v14

    move/from16 v39, v13

    move/from16 v40, v14

    move/from16 v41, v13

    move/from16 v42, v13

    move/from16 v43, v13

    move/from16 v44, v13

    move-object/from16 v18, v7

    move-object/from16 v22, v12

    invoke-direct/range {v18 .. v44}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v44, v2

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move-object/from16 v52, v12

    move-object/from16 v53, v10

    move/from16 v54, v13

    invoke-direct/range {v44 .. v54}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v18, v2

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v49

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v5

    move/from16 v28, v13

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v2}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v0, v0, LX/La7;->A01:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_9

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_a
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x9d58cca

    invoke-static {v0, v15}, LX/07F;->A08(II)V

    return-object v3
.end method
