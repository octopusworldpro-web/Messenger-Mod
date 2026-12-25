.class public final LX/IXc;
.super Lcom/facebook/msys/mca/MailboxFeature;
.source ""


# static fields
.field public static A00:LX/Gq7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/IXe;

    invoke-direct {v0, v1}, LX/IXe;-><init>(I)V

    sput-object v0, LX/IXc;->A00:LX/Gq7;

    return-void
.end method


# virtual methods
.method public A00()Lcom/facebook/msys/mca/MailboxFutureImpl;
    .locals 4

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const/16 v0, 0x57

    invoke-static {v2, p0, v1, v0}, LX/Gqi;->A01(LX/3B6;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-object v1
.end method
