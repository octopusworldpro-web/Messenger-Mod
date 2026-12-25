.class public final Lcom/facebook/messaging/prefs/notifications/NotificationPrefsSyncService;
.super LX/GqE;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/GqE;-><init>()V

    const v0, 0x1c233

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/prefs/notifications/NotificationPrefsSyncService;->A00:LX/13Y;

    const v0, 0x14302

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/prefs/notifications/NotificationPrefsSyncService;->A01:LX/13Y;

    return-void
.end method
