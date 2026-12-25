.class public final LX/JR2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/JQ2;

.field public final synthetic A04:Ljava/lang/Number;


# direct methods
.method public constructor <init>(LX/JQ2;Ljava/lang/Number;IJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    iput p3, p0, LX/JR2;->A00:I

    iput-wide p4, p0, LX/JR2;->A01:J

    iput-wide p6, p0, LX/JR2;->A02:J

    iput-object p2, p0, LX/JR2;->A04:Ljava/lang/Number;

    iput-object p1, p0, LX/JR2;->A03:LX/JQ2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 9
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

    iget v1, p0, LX/JR2;->A00:I

    iget-wide v2, p0, LX/JR2;->A01:J

    iget-wide v4, p0, LX/JR2;->A02:J

    iget-object v6, p0, LX/JR2;->A04:Ljava/lang/Number;

    const/4 v7, 0x0

    const/16 v0, 0x27

    move-object v8, p2

    invoke-static/range {v0 .. v8}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOIJJOOO(IIJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0
.end method
