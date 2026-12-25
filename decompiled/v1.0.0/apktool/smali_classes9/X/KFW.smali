.class public final LX/KFW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfb;


# instance fields
.field public A00:LX/Mfb;

.field public final A01:LX/Mfb;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/KFW;-><init>(LX/Mfb;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/Mfb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/KFW;->A01:LX/Mfb;

    return-void
.end method


# virtual methods
.method public DPh()Z
    .locals 3

    iget-object v0, p0, LX/KFW;->A00:LX/Mfb;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/KFW;->A01:LX/Mfb;

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Mfb;->DPh()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public FOu()V
    .locals 1

    iget-object v0, p0, LX/KFW;->A00:LX/Mfb;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/KFW;->A01:LX/Mfb;

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v0}, LX/Mfb;->FOu()V

    :cond_1
    return-void
.end method

.method public FrP(LX/3ju;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KFW;->A00:LX/Mfb;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/KFW;->A01:LX/Mfb;

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v0, p1}, LX/Mfb;->FrP(LX/3ju;)V

    :cond_1
    return-void
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LX/KFW;->A00:LX/Mfb;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/KFW;->A01:LX/Mfb;

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v0}, LX/Mfb;->close()V

    :cond_1
    return-void
.end method
