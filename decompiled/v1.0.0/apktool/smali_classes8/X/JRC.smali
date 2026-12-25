.class public final LX/JRC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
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

    iput p5, p0, LX/JRC;->$t:I

    iput-object p3, p0, LX/JRC;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/JRC;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/JRC;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/JRC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 4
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

    iget v0, p0, LX/JRC;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JRC;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/JRC;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/JRC;->A03:Ljava/lang/String;

    const/16 v0, 0x18

    invoke-static {v0, v3, v2, v1}, Lcom/facebook/messengersafebrowsing/mca/MailboxMessengerSafeBrowsingJNI;->dispatchCqlOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v2, v1, v0

    check-cast v2, Ljava/lang/Boolean;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    new-instance v1, LX/Iwv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Iwv;->A00:Ljava/lang/Boolean;

    iput-object v0, v1, LX/Iwv;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v3, p0, LX/JRC;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/JRC;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/JRC;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v1, p2}, Lcom/facebook/businessinbox/mca/MailboxBusinessInboxJNI;->dispatchDasmOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method
