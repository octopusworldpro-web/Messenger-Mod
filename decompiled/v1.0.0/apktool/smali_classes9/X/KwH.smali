.class public final LX/KwH;
.super LX/C0S;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NudityProtectionSettingsFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/LWm;

.field public A02:LX/5eW;

.field public A03:LX/72Z;

.field public A04:Z

.field public final A05:Landroid/view/View$OnClickListener;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/SaK;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/C0S;-><init>()V

    const v0, 0x10366

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KwH;->A07:LX/13Y;

    const v0, 0xc05b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KwH;->A06:LX/13Y;

    const/16 v0, 0x69

    invoke-static {p0, v0}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v0

    iput-object v0, p0, LX/KwH;->A08:LX/SaK;

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/LzG;->A00(Ljava/lang/Object;I)LX/LzG;

    move-result-object v0

    iput-object v0, p0, LX/KwH;->A05:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public static final A05(LX/ZwO;LX/KwH;Z)V
    .locals 3

    iget-object v2, p1, LX/KwH;->A01:LX/LWm;

    const-string v0, "logger"

    if-eqz p2, :cond_1

    if-nez v2, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/8Pw;->A04:LX/8Pw;

    sget-object v0, LX/L7k;->A02:LX/L7k;

    invoke-static {v0, p0, v1, v2}, LX/LWm;->A00(LX/L7k;LX/ZwO;LX/8Pw;LX/LWm;)V

    return-void

    :cond_1
    if-nez v2, :cond_2

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v1, LX/8Pw;->A04:LX/8Pw;

    sget-object v0, LX/L7k;->A03:LX/L7k;

    invoke-static {v0, p0, v1, v2}, LX/LWm;->A00(LX/L7k;LX/ZwO;LX/8Pw;LX/LWm;)V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, LX/KwH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "fbUserSession"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/5eW;

    invoke-direct {v0, v1}, LX/5eW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/KwH;->A02:LX/5eW;

    invoke-static {p0}, LX/Bag;->A0W(Landroidx/fragment/app/Fragment;)LX/72Z;

    move-result-object v0

    iput-object v0, p0, LX/KwH;->A03:LX/72Z;

    const v1, 0x200f4

    iget-object v0, p0, LX/KwH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LWm;

    iput-object v0, p0, LX/KwH;->A01:LX/LWm;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/KwH;->A04:Z

    return-void
.end method

.method public A1x()V
    .locals 24

    move-object/from16 v4, p0

    iget-object v3, v4, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v3, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/C0S;->A1w()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v13, 0x0

    new-instance v2, LX/1Wa;

    invoke-direct {v2, v0, v13, v13}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    sget-object v15, LX/Vds;->A00:LX/Vds;

    const/16 v0, 0x5e

    invoke-static {v4, v0}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v16

    const v19, 0x7f14547f

    const/16 v20, 0x0

    const/16 v22, 0x1

    new-instance v12, LX/DGr;

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v21, v20

    move/from16 v23, v20

    invoke-direct/range {v12 .. v23}, LX/DGr;-><init>(LX/1pt;LX/IoC;LX/Vds;LX/Dtc;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    iget-object v0, v4, LX/KwH;->A02:LX/5eW;

    if-nez v0, :cond_0

    const-string v0, "consentManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/5eW;->A02:LX/5eZ;

    invoke-virtual {v0}, LX/5eZ;->A01()Z

    move-result v9

    iget-object v8, v4, LX/KwH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    iget-object v6, v4, LX/KwH;->A08:LX/SaK;

    iget-object v5, v4, LX/KwH;->A05:Landroid/view/View$OnClickListener;

    iget-object v0, v4, LX/KwH;->A07:LX/13Y;

    const/4 v11, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Px;

    iget-object v0, v4, LX/KwH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v10, "fbUserSession"

    if-nez v0, :cond_2

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1}, LX/8Px;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v4, LX/KwH;->A04:Z

    if-nez v0, :cond_4

    if-eqz v9, :cond_4

    const v1, 0x10365

    iget-object v0, v4, LX/KwH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;

    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Rb;

    invoke-virtual {v0}, LX/8Rb;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v11, v0, 0x1

    :cond_4
    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v0, LX/Kju;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v8, v0, LX/Kju;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v0, LX/Kju;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v0, LX/Kju;->A02:LX/SaK;

    iput-object v5, v0, LX/Kju;->A00:Landroid/view/View$OnClickListener;

    iput-boolean v9, v0, LX/Kju;->A04:Z

    iput-boolean v11, v0, LX/Kju;->A05:Z

    invoke-static {v0, v2, v3, v4, v12}, LX/C0S;->A04(LX/1HM;LX/1Wa;Lcom/facebook/litho/LithoView;LX/C0S;LX/DGr;)V

    return-void

    :cond_5
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    goto :goto_0

    :cond_6
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x749f17a8

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, p2, p0}, LX/C0S;->A02(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/C0S;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    invoke-static {v2}, LX/8Os;->A0t(Landroid/view/View;)V

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    const/high16 v0, 0x40000

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/Msf;

    invoke-direct {v1, v0}, LX/Msf;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/19x;->A0u(Landroid/view/View;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x106f8e81

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1
.end method
