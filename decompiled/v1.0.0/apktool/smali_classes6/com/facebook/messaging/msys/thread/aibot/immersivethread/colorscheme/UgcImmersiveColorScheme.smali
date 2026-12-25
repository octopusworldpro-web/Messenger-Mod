.class public final Lcom/facebook/messaging/msys/thread/aibot/immersivethread/colorscheme/UgcImmersiveColorScheme;
.super Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;
.source ""


# instance fields
.field public final A00:LX/4Jk;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x425c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-direct {p0, v0}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {}, LX/1pP;->A00()LX/4Jk;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/aibot/immersivethread/colorscheme/UgcImmersiveColorScheme;->A00:LX/4Jk;

    return-void
.end method


# virtual methods
.method public GAC(LX/kzS;)I
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/aibot/immersivethread/colorscheme/UgcImmersiveColorScheme;->A00:LX/4Jk;

    sget-object v0, LX/1pN;->A1r:LX/1pN;

    :goto_0
    invoke-interface {v1, v0}, LX/4Jk;->Ae8(LX/1pN;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    iget v0, v0, Lcom/facebook/dsp/core/ColorData;->A00:I

    return v0

    :cond_0
    sget-object v0, LX/2Kv;->A0A:LX/2Kv;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/aibot/immersivethread/colorscheme/UgcImmersiveColorScheme;->A00:LX/4Jk;

    sget-object v0, LX/1pN;->A1q:LX/1pN;

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    return v0
.end method
