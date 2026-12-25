.class public final Lcom/facebook/messaging/encryptedbackups/vesta/nux/fragment/VestaHardBlockFragment;
.super Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;
.source ""

# interfaces
.implements LX/SV8;


# instance fields
.field public final A00:LX/0Pl;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;-><init>()V

    const v0, 0xc1c8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/vesta/nux/fragment/VestaHardBlockFragment;->A03:LX/13Y;

    const v0, 0x2c073

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/vesta/nux/fragment/VestaHardBlockFragment;->A02:LX/13Y;

    const v0, 0x809c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/vesta/nux/fragment/VestaHardBlockFragment;->A01:LX/13Y;

    new-instance v2, LX/09k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/DV0;

    invoke-direct {v0, p0, v1}, LX/DV0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(LX/0Pq;LX/0Pk;)LX/0Pl;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/vesta/nux/fragment/VestaHardBlockFragment;->A00:LX/0Pl;

    return-void
.end method

.method private final A06(ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/vesta/nux/fragment/VestaHardBlockFragment;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x32

    new-instance v4, LX/Slr;

    move-object v3, p3

    invoke-direct {v4, p3, v0}, LX/Slr;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0xf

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

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/vesta/nux/fragment/VestaHardBlockFragment;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Yi;

    invoke-virtual {v0}, LX/4Yi;->A00()V

    const/4 v0, 0x0

    return v0
.end method

.method public onDestroy()V
    .locals 2

    const v0, 0x58feef6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/vesta/nux/fragment/VestaHardBlockFragment;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Yi;

    invoke-virtual {v0}, LX/4Yi;->A00()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, 0x49eb2813

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1w()LX/DYF;

    move-result-object v2

    sget-object v1, LX/4Tm;->A0b:LX/4Tm;

    const-string v0, "VESTA_MIGRATION"

    invoke-static {v2, v1, v0}, LX/DYF;->A04(LX/DYF;LX/4Tm;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1w()LX/DYF;

    move-result-object v1

    const-string v0, "VESTA_MIGRATION_HARD_BLOCK_SCREEN_IMPRESSION"

    invoke-virtual {v1, v0}, LX/DYF;->A0D(Ljava/lang/String;)V

    iget-object v8, p0, Lcom/facebook/messaging/encryptedbackups/vesta/nux/fragment/VestaHardBlockFragment;->A03:LX/13Y;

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

    move-result-object v6

    if-nez v6, :cond_0

    const-string v6, "unknown"

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1x()LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A04()J

    move-result-wide v0

    long-to-int v5, v0

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1w()LX/DYF;

    move-result-object v1

    const-string v0, "VESTA_MIGRATION_IMPRESSION_COUNT"

    invoke-virtual {v1, v0, v9}, LX/DYF;->A0F(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1w()LX/DYF;

    move-result-object v1

    const-string v0, "VESTA_MIGRATION_CAMPAIGN"

    invoke-virtual {v1, v0, v6}, LX/DYF;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1w()LX/DYF;

    move-result-object v2

    const-string v1, "VESTA_MIGRATION_UPSELL_TYPE"

    const-string v0, "HARD_BLOCK"

    invoke-virtual {v2, v1, v0}, LX/DYF;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne v9, v0, :cond_1

    const-string v0, "SEEN_HARD_BLOCK"

    invoke-direct {p0, v5, v6, v0}, Lcom/facebook/messaging/encryptedbackups/vesta/nux/fragment/VestaHardBlockFragment;->A06(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1x()LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A05()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    int-to-long v3, v9

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1x()LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A05()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Rw;

    invoke-virtual {v0, v7}, LX/6Rw;->A08(Z)V

    const-string v0, "RELEASED_HARD_BLOCK"

    invoke-direct {p0, v5, v6, v0}, Lcom/facebook/messaging/encryptedbackups/vesta/nux/fragment/VestaHardBlockFragment;->A06(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
