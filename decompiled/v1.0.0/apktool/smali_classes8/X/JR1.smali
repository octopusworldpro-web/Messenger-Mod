.class public final LX/JR1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:J

.field public final synthetic A02:LX/JPW;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/JPW;Ljava/lang/String;DJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-wide p3, p0, LX/JR1;->A00:D

    iput-wide p5, p0, LX/JR1;->A01:J

    iput-object p2, p0, LX/JR1;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/JR1;->A02:LX/JPW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iget-wide v1, p0, LX/JR1;->A00:D

    iget-wide v3, p0, LX/JR1;->A01:J

    iget-object v5, p0, LX/JR1;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lcom/facebook/voicemessages/mca/MailboxVoiceMessagesJNI;->dispatchCqlODJOO(IDJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
