.class public final LX/MHD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:LX/1yE;

.field public final synthetic A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A02:Ljava/lang/Boolean;

.field public final synthetic A03:Ljava/lang/Number;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/1yE;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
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
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/MHD;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-object p10, p0, LX/MHD;->A09:Ljava/util/List;

    iput-object p5, p0, LX/MHD;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/MHD;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/MHD;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/MHD;->A02:Ljava/lang/Boolean;

    iput-object p4, p0, LX/MHD;->A03:Ljava/lang/Number;

    iput-object p8, p0, LX/MHD;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/MHD;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/MHD;->A00:LX/1yE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v5, p1

    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/1yE;->A00:LX/Gq7;

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    move-object/from16 v4, p0

    iget-object v1, v4, LX/MHD;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v0, 0x7

    invoke-static {v1, v2, v4, v3, v0}, LX/KDq;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v18

    iget-object v6, v4, LX/MHD;->A09:Ljava/util/List;

    iget-object v7, v4, LX/MHD;->A08:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v9, v4, LX/MHD;->A07:Ljava/lang/String;

    iget-object v10, v4, LX/MHD;->A04:Ljava/lang/String;

    iget-object v11, v4, LX/MHD;->A02:Ljava/lang/Boolean;

    iget-object v12, v4, LX/MHD;->A03:Ljava/lang/Number;

    iget-object v1, v4, LX/MHD;->A06:Ljava/lang/String;

    iget-object v0, v4, LX/MHD;->A05:Ljava/lang/String;

    const/16 v4, 0x30

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-static/range {v4 .. v18}, Lcom/facebook/core/mca/MailboxCoreJNI;->dispatchVOOOOOOOOOOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
