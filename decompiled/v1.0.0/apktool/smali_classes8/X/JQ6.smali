.class public final LX/JQ6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A03:LX/8iI;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/8iI;Ljava/lang/String;Ljava/util/List;JJZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/JQ6;->A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-wide p5, p0, LX/JQ6;->A01:J

    iput-wide p7, p0, LX/JQ6;->A00:J

    iput-object p4, p0, LX/JQ6;->A05:Ljava/util/List;

    iput-object p3, p0, LX/JQ6;->A04:Ljava/lang/String;

    iput-boolean p9, p0, LX/JQ6;->A06:Z

    iput-object p2, p0, LX/JQ6;->A03:LX/8iI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v9, p1

    check-cast v9, Lcom/facebook/msys/mca/Mailbox;

    sget-object v0, LX/8iI;->A00:LX/Gq7;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    iget-object v1, p0, LX/JQ6;->A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v0, 0x26

    invoke-static {v1, v2, p0, v3, v0}, LX/Gr6;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v12

    iget-wide v5, p0, LX/JQ6;->A01:J

    iget-wide v7, p0, LX/JQ6;->A00:J

    iget-object v10, p0, LX/JQ6;->A05:Ljava/util/List;

    iget-object v11, p0, LX/JQ6;->A04:Ljava/lang/String;

    iget-boolean v13, p0, LX/JQ6;->A06:Z

    invoke-static/range {v4 .. v13}, Lcom/facebook/shim/mca/MailboxShimJNI;->dispatchVJJOOOOZ(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-void
.end method
