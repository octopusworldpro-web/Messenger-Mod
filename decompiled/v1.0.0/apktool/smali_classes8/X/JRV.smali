.class public final LX/JRV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:LX/JQF;

.field public final synthetic A01:Ljava/lang/Boolean;

.field public final synthetic A02:Ljava/lang/Boolean;

.field public final synthetic A03:Ljava/lang/Boolean;

.field public final synthetic A04:Ljava/lang/Boolean;

.field public final synthetic A05:Ljava/lang/Boolean;

.field public final synthetic A06:Ljava/lang/Number;

.field public final synthetic A07:Ljava/lang/Number;

.field public final synthetic A08:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/JQF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/util/List;)V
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
            null
        }
    .end annotation

    iput-object p7, p0, LX/JRV;->A06:Ljava/lang/Number;

    iput-object p8, p0, LX/JRV;->A07:Ljava/lang/Number;

    iput-object p2, p0, LX/JRV;->A03:Ljava/lang/Boolean;

    iput-object p3, p0, LX/JRV;->A01:Ljava/lang/Boolean;

    iput-object p4, p0, LX/JRV;->A05:Ljava/lang/Boolean;

    iput-object p9, p0, LX/JRV;->A08:Ljava/util/List;

    iput-object p5, p0, LX/JRV;->A04:Ljava/lang/Boolean;

    iput-object p6, p0, LX/JRV;->A02:Ljava/lang/Boolean;

    iput-object p1, p0, LX/JRV;->A00:LX/JQF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 10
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

    iget-object v1, p0, LX/JRV;->A06:Ljava/lang/Number;

    iget-object v2, p0, LX/JRV;->A07:Ljava/lang/Number;

    iget-object v3, p0, LX/JRV;->A03:Ljava/lang/Boolean;

    iget-object v4, p0, LX/JRV;->A01:Ljava/lang/Boolean;

    iget-object v5, p0, LX/JRV;->A05:Ljava/lang/Boolean;

    iget-object v6, p0, LX/JRV;->A08:Ljava/util/List;

    iget-object v7, p0, LX/JRV;->A04:Ljava/lang/Boolean;

    iget-object v8, p0, LX/JRV;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x3

    move-object v9, p2

    invoke-static/range {v0 .. v9}, Lcom/facebook/broadcastflow/mca/MailboxBroadcastFlowJNI;->dispatchCqlOOOOOOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/IY2;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0
.end method
