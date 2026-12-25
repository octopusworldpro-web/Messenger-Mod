.class public final LX/MFX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dtc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/LP9;LX/Mer;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/MFX;->$t:I

    iput-object p3, p0, LX/MFX;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/MFX;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/MFX;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/MFX;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/MFX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FnK()V
    .locals 4

    iget v3, p0, LX/MFX;->$t:I

    iget-object v0, p0, LX/MFX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/MFX;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    if-eqz v3, :cond_1

    const/16 v0, 0xb6a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/KD9;->A1E(LX/0bl;)V

    new-instance v0, LX/KKK;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v1, v0, v2}, LX/KDD;->A12(LX/0bl;LX/0bq;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/MFX;->A02:Ljava/lang/Object;

    check-cast v1, LX/Mer;

    iget-object v0, p0, LX/MFX;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    invoke-interface {v1, v0}, LX/Mer;->F6d(LX/1Wa;)V

    return-void

    :cond_1
    const/16 v0, 0xb67

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/KD9;->A1E(LX/0bl;)V

    new-instance v0, LX/KKH;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v1, v0, v2}, LX/KDD;->A12(LX/0bl;LX/0bq;Ljava/lang/String;)V

    goto :goto_0
.end method
