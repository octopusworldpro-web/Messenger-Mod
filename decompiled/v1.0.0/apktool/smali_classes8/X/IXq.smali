.class public final LX/IXq;
.super LX/Sg5;
.source ""

# interfaces
.implements LX/KCz;


# instance fields
.field public final synthetic A00:LX/28M;


# direct methods
.method public constructor <init>(LX/3B6;LX/28M;)V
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

    iput-object p2, p0, LX/IXq;->A00:LX/28M;

    invoke-direct {p0, p1}, LX/Sg5;-><init>(Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public A00()LX/4N0;
    .locals 8

    move-object v5, p0

    iget-object v6, p0, LX/IXq;->A00:LX/28M;

    sget-object v0, LX/28M;->A00:LX/Gq7;

    iget-object v1, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    new-instance v7, LX/2ex;

    invoke-direct {v7, v1}, LX/2ex;-><init>(LX/3B6;)V

    const-string v0, "orcaTranslationInfoByThreadAdvancedCryptoObserverUnregister"

    invoke-static {v7, v0}, LX/3Ao;->A03(LX/2ex;Ljava/lang/String;)I

    move-result v3

    const/16 v4, 0xb

    new-instance v2, LX/JQr;

    invoke-direct/range {v2 .. v7}, LX/JQr;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v1, v2}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v3}, LX/19w;->A1X(ZI)V

    return-object v7
.end method
