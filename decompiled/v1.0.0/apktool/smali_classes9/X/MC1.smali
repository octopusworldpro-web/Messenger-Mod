.class public final LX/MC1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DrS;


# instance fields
.field public A00:LX/13Y;


# virtual methods
.method public ErL()LX/DsM;
    .locals 3

    sget-object v0, LX/Bmd;->A00:LX/Gq7;

    iget-object v0, p0, LX/MC1;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v1, LX/Bmd;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    const/16 v0, 0xb

    new-instance v2, LX/Ypn;

    invoke-direct {v2, v1, v0}, LX/Ypn;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/SPW;

    invoke-direct {v0, p0, v1}, LX/SPW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/2fT;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/2GD;

    move-result-object v0

    return-object v0
.end method
