.class public final LX/ITY;
.super LX/JNI;
.source ""

# interfaces
.implements LX/Yga;


# static fields
.field public static final A02:Lcom/facebook/interstitial/triggers/InterstitialTrigger;


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableList;

.field public final A01:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x336

    new-instance v0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v0, v1, v2}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(ILjava/lang/String;)V

    sput-object v0, LX/ITY;->A02:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x80fd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ITY;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public CFn()Ljava/lang/String;
    .locals 1

    const-string v0, "9956"

    return-object v0
.end method

.method public Cl8(Lcom/facebook/auth/usersession/FbUserSession;)I
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ITY;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4hF;

    iget-object v0, v0, LX/4hF;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9vU;

    const-string v1, "interstitial_views"

    const-string v0, "9956"

    invoke-virtual {v2, v1, v0}, LX/9vU;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public DUU(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public Dly()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/ITY;->A00:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    sget-object v0, LX/ITY;->A02:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/ITY;->A00:Lcom/google/common/collect/ImmutableList;

    :cond_0
    return-object v0
.end method

.method public EWf(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 4

    iget-object v0, p0, LX/ITY;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4hF;

    sget-object v2, LX/ITY;->A02:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-static {v3}, LX/4hF;->A01(LX/4hF;)LX/4hG;

    move-result-object v0

    invoke-virtual {v0}, LX/4hG;->A00()V

    :try_start_0
    const-string v1, "InterstitialManager#canShowInterstitialForTrigger"

    const v0, -0x68464f7a    # -1.1999906E-24f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "9956"

    invoke-static {p1, v3, v2, v0}, LX/4hF;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/4hF;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/String;)LX/4hb;

    move-result-object v0

    invoke-static {p1, v3, v0, v2}, LX/4hF;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/4hF;LX/4hb;Lcom/facebook/interstitial/triggers/InterstitialTrigger;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_2
    const v0, 0x703438bb

    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v3}, LX/4hF;->A0O(LX/4hF;)V

    return v1

    :catchall_0
    :try_start_3
    move-exception v1

    const v0, 0x338b6955

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3}, LX/4hF;->A0O(LX/4hF;)V

    throw v0
.end method

.method public EhW(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    iget-object v0, p0, LX/ITY;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4hF;

    invoke-virtual {v0}, LX/4hF;->A0Z()LX/JHW;

    move-result-object v1

    const-string v0, "9956"

    invoke-virtual {v1, p1, v0}, LX/JHW;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method
