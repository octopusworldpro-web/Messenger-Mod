.class public final Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/privacysettings/RestrictedListPrivacySettings;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/privacysettings/RestrictedListPrivacySettings;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/privacysettings/RestrictedListPrivacySettings;->A02:Landroid/content/Context;

    invoke-static {}, LX/KDB;->A0O()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/privacysettings/RestrictedListPrivacySettings;->A00:LX/13Y;

    const v0, 0x403fb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/privacysettings/RestrictedListPrivacySettings;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()LX/Lhb;
    .locals 5

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/privacysettings/RestrictedListPrivacySettings;->A02:Landroid/content/Context;

    const v0, 0x7f144f81

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f144f80

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/privacysettings/RestrictedListPrivacySettings;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/Lqn;->A00(Landroid/content/Context;)LX/LJ0;

    move-result-object v2

    const/16 v0, 0x37

    new-instance v1, LX/RuO;

    invoke-direct {v1, p0, v0}, LX/RuO;-><init>(Ljava/lang/Object;I)V

    const-string v0, "restricted_accounts"

    invoke-static {v2, v1, v4, v3, v0}, LX/Lqs;->A00(LX/LJ0;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)LX/Lhb;

    move-result-object v0

    return-object v0
.end method
