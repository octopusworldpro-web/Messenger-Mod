.class public final Lcom/facebook/messaging/publicchats/plugins/seencount/messagewrapperdecoration/BroadcastChannelSeenCountMessageWrapper;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Bq2;

.field public final A02:LX/Bib;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/messaging/publicchats/plugins/seencount/messagewrapperdecoration/BroadcastChannelSeenCountMessageWrapper;->A02:LX/Bib;

    iput-object p2, p0, Lcom/facebook/messaging/publicchats/plugins/seencount/messagewrapperdecoration/BroadcastChannelSeenCountMessageWrapper;->A01:LX/Bq2;

    iput-object p1, p0, Lcom/facebook/messaging/publicchats/plugins/seencount/messagewrapperdecoration/BroadcastChannelSeenCountMessageWrapper;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method
