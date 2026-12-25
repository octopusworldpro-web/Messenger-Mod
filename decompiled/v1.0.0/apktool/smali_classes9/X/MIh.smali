.class public final LX/MIh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/MGj;

.field public final synthetic A05:Ljava/lang/Number;


# direct methods
.method public constructor <init>(LX/MGj;Ljava/lang/Number;IJJJ)V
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

    iput p3, p0, LX/MIh;->A00:I

    iput-wide p4, p0, LX/MIh;->A03:J

    iput-wide p6, p0, LX/MIh;->A02:J

    iput-wide p8, p0, LX/MIh;->A01:J

    iput-object p2, p0, LX/MIh;->A05:Ljava/lang/Number;

    iput-object p1, p0, LX/MIh;->A04:LX/MGj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 12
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

    iget v1, p0, LX/MIh;->A00:I

    invoke-static {v1}, LX/2ey;->A03(I)V

    iget-wide v3, p0, LX/MIh;->A03:J

    iget-wide v5, p0, LX/MIh;->A02:J

    iget-wide v7, p0, LX/MIh;->A01:J

    iget-object v9, p0, LX/MIh;->A05:Ljava/lang/Number;

    const-string v10, "USD"

    const/16 v2, 0x1f

    move-object v11, p2

    invoke-static/range {v2 .. v11}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOJJJOOO(IJJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/2ey;->A02(I)V

    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0
.end method
