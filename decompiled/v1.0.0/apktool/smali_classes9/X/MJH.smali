.class public final LX/MJH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4FF;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/2ex;

.field public final synthetic A02:LX/51K;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2ex;LX/51K;Ljava/lang/String;I)V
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

    iput p4, p0, LX/MJH;->A00:I

    iput-object p3, p0, LX/MJH;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/MJH;->A01:LX/2ex;

    iput-object p2, p0, LX/MJH;->A02:LX/51K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fac(Ljava/util/Map;)V
    .locals 4

    iget v3, p0, LX/MJH;->A00:I

    invoke-static {v3}, LX/2ey;->A05(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/4gO;->A00:LX/Gq7;

    iget-object v1, p0, LX/MJH;->A03:Ljava/lang/String;

    const/16 v0, 0x4a

    invoke-static {v2, p1, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/MJH;->A01:LX/2ex;

    invoke-virtual {v0, v1}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    invoke-static {v3}, LX/2ey;->A04(I)V

    return-void
.end method
