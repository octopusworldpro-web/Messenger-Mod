.class public final LX/MJ1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/MHK;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/MHK;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V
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
            null
        }
    .end annotation

    iput-wide p8, p0, LX/MJ1;->A00:J

    iput-wide p10, p0, LX/MJ1;->A01:J

    iput-wide p12, p0, LX/MJ1;->A02:J

    iput-object p3, p0, LX/MJ1;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/MJ1;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/MJ1;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/MJ1;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/MJ1;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/MJ1;->A04:Ljava/lang/Number;

    iput-object p1, p0, LX/MJ1;->A03:LX/MHK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 14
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

    iget-wide v1, p0, LX/MJ1;->A00:J

    iget-wide v3, p0, LX/MJ1;->A01:J

    iget-wide v5, p0, LX/MJ1;->A02:J

    iget-object v7, p0, LX/MJ1;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/MJ1;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/MJ1;->A08:Ljava/lang/String;

    iget-object v10, p0, LX/MJ1;->A09:Ljava/lang/String;

    iget-object v11, p0, LX/MJ1;->A05:Ljava/lang/String;

    iget-object v12, p0, LX/MJ1;->A04:Ljava/lang/Number;

    const/16 v0, 0x8

    move-object/from16 v13, p2

    invoke-static/range {v0 .. v13}, Lcom/facebook/inthreadbanner/mca/MailboxInThreadBannerJNI;->dispatchCqlOJJJOOOOOOO(IJJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
