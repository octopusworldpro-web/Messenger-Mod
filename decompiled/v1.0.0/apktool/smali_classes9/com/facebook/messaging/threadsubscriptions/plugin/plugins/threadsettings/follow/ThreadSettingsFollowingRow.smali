.class public final Lcom/facebook/messaging/threadsubscriptions/plugin/plugins/threadsettings/follow/ThreadSettingsFollowingRow;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:J


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lcom/facebook/messaging/threadsubscriptions/plugin/plugins/threadsettings/follow/ThreadSettingsFollowingRow;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v0

    sput-wide v0, Lcom/facebook/messaging/threadsubscriptions/plugin/plugins/threadsettings/follow/ThreadSettingsFollowingRow;->A03:J

    return-void
.end method


# virtual methods
.method public final A00()LX/MDN;
    .locals 9

    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/threadsubscriptions/plugin/plugins/threadsettings/follow/ThreadSettingsFollowingRow;->A00:Landroid/content/Context;

    const v0, 0x7f145c01

    invoke-static {v1, v2, v0}, LX/Ltu;->A06(Landroid/content/Context;LX/Ltu;I)V

    sget-object v0, LX/L6q;->A14:LX/L6q;

    iput-object v0, v2, LX/Ltu;->A03:LX/L6q;

    sget-wide v0, Lcom/facebook/messaging/threadsubscriptions/plugin/plugins/threadsettings/follow/ThreadSettingsFollowingRow;->A03:J

    iput-wide v0, v2, LX/Ltu;->A00:J

    const/4 v4, 0x0

    sget-object v6, LX/1pt;->A36:LX/1pt;

    new-instance v3, LX/LoN;

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v8}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v3, v2, LX/Ltu;->A06:LX/LoN;

    const/16 v0, 0x17

    invoke-static {p0, v0}, LX/LzG;->A00(Ljava/lang/Object;I)LX/LzG;

    move-result-object v0

    invoke-static {v0, v2}, LX/Ltu;->A02(Landroid/view/View$OnClickListener;LX/Ltu;)LX/MDN;

    move-result-object v0

    return-object v0
.end method
