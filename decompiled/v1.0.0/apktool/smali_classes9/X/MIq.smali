.class public final LX/MIq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/MH4;

.field public final synthetic A04:Ljava/lang/Boolean;

.field public final synthetic A05:Ljava/lang/Number;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/MH4;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/String;Ljava/util/List;IJJ)V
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
            null
        }
    .end annotation

    iput p6, p0, LX/MIq;->A00:I

    iput-wide p7, p0, LX/MIq;->A01:J

    iput-wide p9, p0, LX/MIq;->A02:J

    iput-object p3, p0, LX/MIq;->A05:Ljava/lang/Number;

    iput-object p2, p0, LX/MIq;->A04:Ljava/lang/Boolean;

    iput-object p4, p0, LX/MIq;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/MIq;->A07:Ljava/util/List;

    iput-object p1, p0, LX/MIq;->A03:LX/MH4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 11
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

    iget v1, p0, LX/MIq;->A00:I

    iget-wide v2, p0, LX/MIq;->A01:J

    iget-wide v4, p0, LX/MIq;->A02:J

    iget-object v6, p0, LX/MIq;->A05:Ljava/lang/Number;

    iget-object v7, p0, LX/MIq;->A04:Ljava/lang/Boolean;

    iget-object v8, p0, LX/MIq;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/MIq;->A07:Ljava/util/List;

    const/16 v0, 0x4c

    move-object v10, p2

    invoke-static/range {v0 .. v10}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOIJJOOOOO(IIJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
