.class public final LX/KfT;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/KfT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x25

    new-instance v0, LX/VVH;

    invoke-direct {v0, p1, p0, v1}, LX/VVH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v3

    const v0, 0x7f141c13

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/gdG;->AEP:LX/gdG;

    new-instance v0, LX/Kmv;

    invoke-direct {v0, v4, v1, v3, v2}, LX/Kmv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/gdG;LX/3E7;Ljava/lang/String;)V

    return-object v0
.end method
