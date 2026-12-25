.class public final LX/IpM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# virtual methods
.method public final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JZ)V
    .locals 10

    sget-object v0, LX/9z3;->A00:LX/Gq7;

    iget-object v0, p0, LX/IpM;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v3, LX/9z3;

    invoke-direct {v3, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-object v0, v3, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    const/4 v6, 0x2

    new-instance v2, LX/JPn;

    move-object v5, p1

    move-wide v7, p4

    move/from16 v9, p6

    invoke-direct/range {v2 .. v9}, LX/JPn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJZ)V

    invoke-static {v4, v0, v2, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v0, 0x63

    invoke-static {p3, p2, v0}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void
.end method
