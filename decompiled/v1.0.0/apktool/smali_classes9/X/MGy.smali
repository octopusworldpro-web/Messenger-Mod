.class public final LX/MGy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/2ex;

.field public final synthetic A02:LX/4gO;

.field public final synthetic A03:Ljava/lang/Number;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/2ex;LX/4gO;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;IZZ)V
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

    iput p6, p0, LX/MGy;->A00:I

    iput-object p5, p0, LX/MGy;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/MGy;->A03:Ljava/lang/Number;

    iput-object p4, p0, LX/MGy;->A04:Ljava/lang/Number;

    iput-boolean p7, p0, LX/MGy;->A06:Z

    iput-boolean p8, p0, LX/MGy;->A07:Z

    iput-object p1, p0, LX/MGy;->A01:LX/2ex;

    iput-object p2, p0, LX/MGy;->A02:LX/4gO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/MGy;->A00:I

    invoke-static {v0}, LX/2ey;->A06(I)V

    iget-object v2, p0, LX/MGy;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/MGy;->A03:Ljava/lang/Number;

    iget-object v4, p0, LX/MGy;->A04:Ljava/lang/Number;

    iget-boolean v5, p0, LX/MGy;->A06:Z

    iget-boolean v6, p0, LX/MGy;->A07:Z

    const/16 v0, 0x15

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/facebook/sdk/mca/MailboxSDKJNI;->dispatchVOOOOZZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    iget-object v1, p0, LX/MGy;->A01:LX/2ex;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void
.end method
