.class public final LX/JPw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/2ex;

.field public final synthetic A04:LX/IXk;

.field public final synthetic A05:LX/28M;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2ex;LX/IXk;LX/28M;Ljava/lang/String;IIJ)V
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

    iput p5, p0, LX/JPw;->A00:I

    iput p6, p0, LX/JPw;->A01:I

    iput-wide p7, p0, LX/JPw;->A02:J

    iput-object p4, p0, LX/JPw;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/JPw;->A04:LX/IXk;

    iput-object p1, p0, LX/JPw;->A03:LX/2ex;

    iput-object p3, p0, LX/JPw;->A05:LX/28M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/JPw;->A00:I

    invoke-static {v0}, LX/2ey;->A06(I)V

    iget v4, p0, LX/JPw;->A01:I

    iget-wide v5, p0, LX/JPw;->A02:J

    iget-object v8, p0, LX/JPw;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/JPw;->A04:LX/IXk;

    const/16 v0, 0x4d

    invoke-static {p0, v2, v0}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v9

    const/4 v3, 0x2

    move-object v7, p1

    invoke-static/range {v3 .. v9}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchOIJOOO(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/simplejni/NativeHolder;

    iget-object v0, p0, LX/JPw;->A03:LX/2ex;

    invoke-virtual {v2, v1}, LX/Sg5;->A01(Lcom/facebook/simplejni/NativeHolder;)V

    invoke-virtual {v0, v2}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void
.end method
