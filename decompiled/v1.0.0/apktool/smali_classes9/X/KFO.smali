.class public final LX/KFO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# direct methods
.method public static final A00(LX/KFO;)[LX/KFP;
    .locals 4

    sget-object v2, LX/1Cr;->A0X:LX/1Cr;

    iget-object p0, p0, LX/KFO;->A01:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LX0;

    iget-object v0, v0, LX/LX0;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f142faf

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/KFP;

    invoke-direct {v3, v2, v0}, LX/KFP;-><init>(LX/1Cr;Ljava/lang/String;)V

    sget-object v2, LX/1Cr;->A0V:LX/1Cr;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LX0;

    iget-object v0, v0, LX/LX0;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f142fae

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/KFP;

    invoke-direct {v0, v2, v1}, LX/KFP;-><init>(LX/1Cr;Ljava/lang/String;)V

    filled-new-array {v3, v0}, [LX/KFP;

    move-result-object v0

    return-object v0
.end method
