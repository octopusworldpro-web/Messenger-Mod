.class public final LX/FkM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlX;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ags(LX/EWN;)LX/GlW;
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x0

    iget-object v1, p1, LX/EWN;->A03:LX/Gnq;

    if-eqz v1, :cond_0

    iget-object v7, p1, LX/EWN;->A0C:LX/PTU;

    const v0, 0x18108

    invoke-static {v7, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/EPL;

    iget-object v0, v4, LX/EPL;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/Gnq;->getAIAgentConfig()LX/Gh1;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010202006e2131L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance v3, LX/YYU;

    invoke-direct {v3, v6, v4, v0}, LX/YYU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/Egm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/Egm;->A00:LX/PTU;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Eid;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Eid;->A00:LX/Egm;

    iput-object v0, v1, LX/Eid;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/FXB;->A02()LX/FXB;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v5, LX/E6J;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/E6J;->A01:LX/EPL;

    iput-object v3, v5, LX/E6J;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/E6J;->A00:LX/Eid;

    iput-object v0, v5, LX/E6J;->A02:LX/FXB;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v5, LX/E6J;->A04:Ljava/util/WeakHashMap;

    const/16 v0, 0xe

    new-instance v2, LX/SkV;

    invoke-direct {v2, v5, v0}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v5, LX/E6J;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x2

    new-instance v0, LX/Fi5;

    invoke-direct {v0, v5, v1}, LX/Fi5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/E6J;->A03:LX/Fi5;

    iget-object v0, v4, LX/EPL;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v5
.end method

.method public synthetic DNt()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/Dvx;->A0i()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
