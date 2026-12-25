.class public final LX/ITS;
.super LX/JNI;
.source ""

# interfaces
.implements LX/8BD;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CFn()Ljava/lang/String;
    .locals 1

    const-string v0, "12135"

    return-object v0
.end method

.method public DUU(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc3b8

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5YO;

    invoke-virtual {v0}, LX/5YO;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public Dly()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x444

    new-instance v0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v0, v1, v2}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public FuO(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    return-void
.end method
