.class public final LX/LrC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x421d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LrC;->A01:LX/13Y;

    const v0, 0x4041e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LrC;->A03:LX/13Y;

    const v0, 0x1c3c9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LrC;->A00:LX/13Y;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LrC;->A04:LX/13Y;

    const v0, 0x2028b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LrC;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/LrC;)Ljava/lang/String;
    .locals 5

    iget-object v3, p1, LX/LrC;->A01:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1h9;

    invoke-virtual {v0}, LX/1h9;->A06()J

    move-result-wide v1

    invoke-static {v3}, LX/1h9;->A05(LX/13X;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/LrC;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Leu;

    invoke-virtual {v0, p0, v1, v2}, LX/Leu;->A00(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f140395

    goto :goto_0

    :cond_1
    const v0, 0x7f140394

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/LrC;)V
    .locals 4

    iget-object v0, p1, LX/LrC;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v3

    iget-object v0, p1, LX/LrC;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-class v0, Lcom/facebook/messenger/neue/availability/MessengerAvailabilityPreferenceActivity;

    invoke-static {p0, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "trigger_source"

    const-string v0, "me_setting"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, p0, v0}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/hEH;
    .locals 4

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f140399

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, p0}, LX/LrC;->A00(Landroid/content/Context;LX/LrC;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/hPK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v3}, LX/hPK;->A00(Ljava/lang/CharSequence;)V

    iput-object v1, v2, LX/hPK;->A07:Ljava/lang/CharSequence;

    sget-object v0, LX/1pt;->A04:LX/1pt;

    iput-object v0, v2, LX/hPK;->A00:LX/1pt;

    const-string v0, " "

    invoke-static {v3, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/hPK;->A06:Ljava/lang/CharSequence;

    const/16 v1, 0x15

    new-instance v0, LX/KFK;

    invoke-direct {v0, v1, p1, p2, p0}, LX/KFK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/hPK;->A02:LX/SaK;

    new-instance v0, LX/hEH;

    invoke-direct {v0, v2}, LX/hEH;-><init>(LX/hPK;)V

    return-object v0
.end method
