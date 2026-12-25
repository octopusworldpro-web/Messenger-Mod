.class public final LX/MJz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSx;


# instance fields
.field public final synthetic A00:LX/Ktk;


# direct methods
.method public constructor <init>(LX/Ktk;)V
    .locals 0

    iput-object p1, p0, LX/MJz;->A00:LX/Ktk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic G6o(LX/1Wa;Ljava/lang/Object;)LX/1HM;
    .locals 5

    check-cast p2, LX/Wzf;

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, p0, LX/MJz;->A00:LX/Ktk;

    iget-object v1, p2, LX/Wzf;->A00:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v4, LX/Ktk;->A02:Z

    iget-boolean v0, p2, LX/Wzf;->A02:Z

    if-nez v0, :cond_0

    if-nez v1, :cond_1

    const v0, 0x7f141879

    invoke-static {v4, v0}, LX/KMW;->A01(LX/KMW;I)V

    invoke-static {v4, v2}, LX/Ktk;->A02(LX/Ktk;Z)V

    :cond_0
    :goto_0
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v4, LX/KMW;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LlJ;

    iget-boolean v3, v4, LX/Ktk;->A02:Z

    iget-object v0, v0, LX/LlJ;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x2c651705

    const-string v0, "is_profile_picture_synced"

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v0, v4, LX/Ktk;->A00:LX/KIr;

    if-nez v0, :cond_2

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/KIr;->A00(LX/KIr;)LX/2Hp;

    move-result-object v2

    iget-object v1, v0, LX/KIr;->A00:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/L4F;->A05:LX/L4F;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public G72(LX/1Wa;)LX/1HM;
    .locals 1

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v0

    return-object v0
.end method
