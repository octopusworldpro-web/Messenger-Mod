.class public final LX/JQH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:LX/2Hk;

.field public final synthetic A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A02:Ljava/lang/Boolean;

.field public final synthetic A03:Ljava/lang/Number;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/Map;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/2Hk;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZZ)V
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
            null
        }
    .end annotation

    iput-object p2, p0, LX/JQH;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-object p4, p0, LX/JQH;->A03:Ljava/lang/Number;

    iput-object p6, p0, LX/JQH;->A06:Ljava/util/List;

    iput-object p7, p0, LX/JQH;->A05:Ljava/util/List;

    iput-object p8, p0, LX/JQH;->A07:Ljava/util/Map;

    iput-object p5, p0, LX/JQH;->A04:Ljava/lang/Number;

    iput-object p3, p0, LX/JQH;->A02:Ljava/lang/Boolean;

    iput-boolean p9, p0, LX/JQH;->A09:Z

    iput-boolean p10, p0, LX/JQH;->A08:Z

    iput-boolean p11, p0, LX/JQH;->A0A:Z

    iput-object p1, p0, LX/JQH;->A00:LX/2Hk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v4, p1

    check-cast v4, Lcom/facebook/msys/mci/AccountSession;

    sget-object v1, LX/2Hk;->A00:LX/Gq7;

    const/16 v0, 0x5c

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v2

    check-cast v2, LX/1uP;

    iget-object v1, p0, LX/JQH;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v0, 0x24

    invoke-static {v1, v2, p0, v3, v0}, LX/Gqe;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v11

    iget-object v5, p0, LX/JQH;->A03:Ljava/lang/Number;

    iget-object v6, p0, LX/JQH;->A06:Ljava/util/List;

    iget-object v7, p0, LX/JQH;->A05:Ljava/util/List;

    iget-object v8, p0, LX/JQH;->A07:Ljava/util/Map;

    iget-object v9, p0, LX/JQH;->A04:Ljava/lang/Number;

    iget-object v10, p0, LX/JQH;->A02:Ljava/lang/Boolean;

    iget-boolean v12, p0, LX/JQH;->A09:Z

    iget-boolean v13, p0, LX/JQH;->A08:Z

    iget-boolean v14, p0, LX/JQH;->A0A:Z

    const/16 v3, 0x31

    invoke-static/range {v3 .. v14}, Lcom/facebook/encryptedbackups/mca/MailboxEncryptedBackupsJNI;->dispatchVOOOOOOOOZZZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZZ)V

    return-void
.end method
