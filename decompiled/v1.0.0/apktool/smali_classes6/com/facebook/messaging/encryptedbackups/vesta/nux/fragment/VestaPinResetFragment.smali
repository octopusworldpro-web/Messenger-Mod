.class public final Lcom/facebook/messaging/encryptedbackups/vesta/nux/fragment/VestaPinResetFragment;
.super Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;
.source ""

# interfaces
.implements LX/SV8;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;-><init>()V

    const v0, 0xc1c8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/vesta/nux/fragment/VestaPinResetFragment;->A02:LX/13Y;

    const v0, 0x2c073

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/vesta/nux/fragment/VestaPinResetFragment;->A01:LX/13Y;

    const v0, 0x809c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/vesta/nux/fragment/VestaPinResetFragment;->A00:LX/13Y;

    return-void
.end method

.method private final A06(ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/vesta/nux/fragment/VestaPinResetFragment;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x33

    new-instance v4, LX/Slr;

    move-object v3, p3

    invoke-direct {v4, p3, v0}, LX/Slr;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x10

    new-instance v5, LX/fbr;

    invoke-direct {v5, v0}, LX/fbr;-><init>(I)V

    move v6, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, LX/UX1;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method


# virtual methods
.method public Evl()Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1w()LX/DYF;

    move-result-object v0

    invoke-virtual {v0}, LX/DYF;->A07()V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/vesta/nux/fragment/VestaPinResetFragment;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Yi;

    invoke-virtual {v0}, LX/4Yi;->A00()V

    const/4 v0, 0x0

    return v0
.end method

.method public onDestroy()V
    .locals 2

    const v0, -0x180c54a8

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/vesta/nux/fragment/VestaPinResetFragment;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Yi;

    invoke-virtual {v0}, LX/4Yi;->A00()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, 0x5f10c6a5

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1w()LX/DYF;

    move-result-object v2

    sget-object v1, LX/4Tm;->A0b:LX/4Tm;

    const-string v0, "VESTA_PIN_RESET"

    invoke-static {v2, v1, v0}, LX/DYF;->A04(LX/DYF;LX/4Tm;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1w()LX/DYF;

    move-result-object v1

    const-string v0, "VESTA_PIN_RESET_SCREEN_IMPRESSION"

    invoke-virtual {v1, v0}, LX/DYF;->A0D(Ljava/lang/String;)V

    iget-object v8, p0, Lcom/facebook/messaging/encryptedbackups/vesta/nux/fragment/VestaPinResetFragment;->A02:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Rw;

    invoke-virtual {v0}, LX/6Rw;->A03()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Rw;

    invoke-virtual {v0}, LX/6Rw;->A04()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v7, "unknown"

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1x()LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A04()J

    move-result-wide v0

    long-to-int v5, v0

    const/4 v0, 0x1

    if-ne v9, v0, :cond_1

    const-string v0, "SEEN_HARD_BLOCK"

    invoke-direct {p0, v5, v7, v0}, Lcom/facebook/messaging/encryptedbackups/vesta/nux/fragment/VestaPinResetFragment;->A06(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1x()LX/2HH;

    move-result-object v0

    invoke-static {v0}, LX/2HH;->A00(LX/2HH;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v2

    const-wide v0, 0x102031f000907b5L    # 8.2080680042495E-304

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    int-to-long v1, v9

    cmp-long v0, v1, v3

    if-ltz v0, :cond_2

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Rw;

    invoke-virtual {v0, v6}, LX/6Rw;->A08(Z)V

    const-string v0, "RELEASED_HARD_BLOCK"

    invoke-direct {p0, v5, v7, v0}, Lcom/facebook/messaging/encryptedbackups/vesta/nux/fragment/VestaPinResetFragment;->A06(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
