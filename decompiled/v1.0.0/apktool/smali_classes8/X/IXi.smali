.class public final LX/IXi;
.super LX/Sg5;
.source ""

# interfaces
.implements LX/KCz;


# instance fields
.field public final synthetic A00:LX/6CA;


# direct methods
.method public constructor <init>(LX/6CA;LX/3B6;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/IXi;->A00:LX/6CA;

    invoke-direct {p0, p2}, LX/Sg5;-><init>(Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public A00()LX/4N0;
    .locals 5

    iget-object v4, p0, LX/IXi;->A00:LX/6CA;

    sget-object v0, Lcom/facebook/msys/mca/MailboxFeature;->$redex_init_class:Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v2, v4, v1, p0, v0}, LX/Gs8;->A00(LX/3B6;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-object v1
.end method
