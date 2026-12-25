.class public final Lcom/facebook/messaging/marketplace/banner/messagingcommerce/MarkAsShippedShipmentDetailsFragment;
.super Lcom/facebook/messaging/widget/dialog/SlidingSheetFullScreenDialogFragment;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/71d;

.field public A02:LX/13X;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/banner/messagingcommerce/MarkAsShippedShipmentDetailsFragment;->A04:LX/13Y;

    const v0, 0x30260

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/banner/messagingcommerce/MarkAsShippedShipmentDetailsFragment;->A03:LX/13Y;

    const v0, 0x1402e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/banner/messagingcommerce/MarkAsShippedShipmentDetailsFragment;->A05:LX/13Y;

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x65b2bd7c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/facebook/messaging/widget/dialog/SlidingSheetFullScreenDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/banner/messagingcommerce/MarkAsShippedShipmentDetailsFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1011c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/banner/messagingcommerce/MarkAsShippedShipmentDetailsFragment;->A02:LX/13X;

    const v0, -0x7891f79e

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 20

    const v0, 0x57e9e468

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v2

    move-object/from16 v3, p0

    iget-object v6, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v10, "Required value was null."

    if-eqz v6, :cond_d

    const/16 v0, 0x1d6

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v1, :cond_c

    invoke-virtual {v6, v4}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x1d8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x1d3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x1d9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x1da

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_5

    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_4

    const/16 v0, 0x1d4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v4, 0x1d7

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_2

    const/16 v4, 0x1d5

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v16

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x0

    const-string v15, ""

    new-instance v12, Lcom/facebook/payments/p2m/logging/McomThreadIds;

    invoke-direct/range {v12 .. v19}, Lcom/facebook/payments/p2m/logging/McomThreadIds;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, Lcom/facebook/messaging/marketplace/banner/messagingcommerce/MarkAsShippedShipmentDetailsFragment;->A03:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/XJd;

    iget-object v5, v3, Lcom/facebook/messaging/marketplace/banner/messagingcommerce/MarkAsShippedShipmentDetailsFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_e

    sget-object v10, LX/WnR;->A04:LX/WnR;

    sget-object v11, LX/WnQ;->A04:LX/WnQ;

    const-string v14, "mas_open_shipment_details_input_screen"

    move-object v9, v5

    move-object/from16 v13, v18

    invoke-virtual/range {v8 .. v14}, LX/XJd;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/WnR;LX/WnQ;Lcom/facebook/payments/p2m/logging/McomThreadIds;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    iget-object v10, v3, Lcom/facebook/messaging/marketplace/banner/messagingcommerce/MarkAsShippedShipmentDetailsFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    iget-object v6, v3, Lcom/facebook/messaging/marketplace/banner/messagingcommerce/MarkAsShippedShipmentDetailsFragment;->A04:LX/13Y;

    invoke-static {v6}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    new-instance v7, LX/DCE;

    invoke-direct {v7, v3}, LX/DCE;-><init>(Lcom/facebook/messaging/marketplace/banner/messagingcommerce/MarkAsShippedShipmentDetailsFragment;)V

    sget-object v5, LX/1Yw;->A02:LX/23J;

    new-instance v1, LX/CKd;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/CKd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, LX/CKd;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v7, v1, LX/CKd;->A02:LX/DCE;

    iput-object v12, v1, LX/CKd;->A04:Lcom/facebook/payments/p2m/logging/McomThreadIds;

    iput-object v0, v1, LX/CKd;->A06:Ljava/lang/String;

    iput-boolean v4, v1, LX/CKd;->A07:Z

    iput-object v8, v1, LX/CKd;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/CKd;->A01:LX/1Yw;

    invoke-static {v11, v3, v1}, LX/Bai;->A06(Landroid/content/Context;LX/0PU;LX/1HM;)Lcom/facebook/litho/LithoView;

    move-result-object v5

    invoke-static {v6}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v5, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/facebook/messaging/marketplace/banner/messagingcommerce/MarkAsShippedShipmentDetailsFragment;->A02:LX/13X;

    if-nez v0, :cond_0

    const-string v0, "migSystemBarUiHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9wJ;

    invoke-virtual {v3}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/9wJ;->A03(Landroid/view/Window;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_1
    iget-object v0, v3, Lcom/facebook/messaging/marketplace/banner/messagingcommerce/MarkAsShippedShipmentDetailsFragment;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bpx;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Bpx;->A01(Landroid/content/Context;)LX/71d;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/marketplace/banner/messagingcommerce/MarkAsShippedShipmentDetailsFragment;->A01:LX/71d;

    invoke-virtual {v0}, LX/71d;->A02()V

    const v0, -0x576e88bc

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v5

    :cond_2
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x2a66beca

    goto :goto_0

    :cond_3
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x4ace666c    # 6763318.0f

    goto :goto_0

    :cond_4
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5c16e4bf

    goto :goto_0

    :cond_5
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x229715d

    goto :goto_0

    :cond_6
    invoke-static {v9}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x11d5d240

    goto :goto_0

    :cond_7
    invoke-static {v9}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x7d0d115a

    goto :goto_0

    :cond_8
    invoke-static {v9}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x376f52be

    goto :goto_0

    :cond_9
    invoke-static {v9}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x1e368f56

    goto :goto_0

    :cond_a
    invoke-static {v9}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x3310c2b5

    goto :goto_0

    :cond_b
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x417e644

    goto :goto_0

    :cond_c
    invoke-static {v9}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x586021d4

    goto :goto_0

    :cond_d
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6a3bda0e

    goto :goto_0

    :cond_e
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x32bd1bfe

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroy()V
    .locals 2

    const v0, 0xc68b4

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/Vod;->onDestroy()V

    iget-object v0, p0, Lcom/facebook/messaging/marketplace/banner/messagingcommerce/MarkAsShippedShipmentDetailsFragment;->A01:LX/71d;

    if-nez v0, :cond_0

    const-string v0, "viewOrientationLockHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/71d;->A03()V

    const v0, -0x40975589

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
