.class public final LX/MIz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/MHI;

.field public final synthetic A02:Ljava/lang/Number;

.field public final synthetic A03:Ljava/lang/Number;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/MHI;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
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

    iput-wide p10, p0, LX/MIz;->A00:J

    iput-object p5, p0, LX/MIz;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/MIz;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/MIz;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/MIz;->A09:Ljava/util/List;

    iput-object p2, p0, LX/MIz;->A02:Ljava/lang/Number;

    iput-object p3, p0, LX/MIz;->A04:Ljava/lang/Number;

    iput-object p8, p0, LX/MIz;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/MIz;->A03:Ljava/lang/Number;

    iput-object p1, p0, LX/MIz;->A01:LX/MHI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 13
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

    iget-wide v1, p0, LX/MIz;->A00:J

    iget-object v3, p0, LX/MIz;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/MIz;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/MIz;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/MIz;->A09:Ljava/util/List;

    iget-object v7, p0, LX/MIz;->A02:Ljava/lang/Number;

    iget-object v8, p0, LX/MIz;->A04:Ljava/lang/Number;

    iget-object v9, p0, LX/MIz;->A07:Ljava/lang/String;

    const/4 v10, 0x0

    iget-object v11, p0, LX/MIz;->A03:Ljava/lang/Number;

    const/16 v0, 0x11

    move-object v12, p2

    invoke-static/range {v0 .. v12}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOJOOOOOOOOOO(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
