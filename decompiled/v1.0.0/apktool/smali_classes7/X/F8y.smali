.class public final LX/F8y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/F2A;

.field public A03:LX/EOV;

.field public A04:LX/F3O;

.field public A05:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

.field public A06:Lcom/facebook/browser/iabcontext/IabCommonTrait;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Map;

.field public A09:LX/DxS;

.field public A0A:LX/Gph;

.field public A0B:LX/Gph;

.field public A0C:LX/BqS;

.field public A0D:LX/BqS;

.field public A0E:LX/BqS;

.field public A0F:LX/BqS;

.field public A0G:LX/BqS;

.field public A0H:LX/BqS;

.field public A0I:LX/BqS;

.field public A0J:LX/BqS;

.field public A0K:LX/BqS;

.field public A0L:LX/BqS;

.field public A0M:LX/4N8;

.field public A0N:LX/4N8;

.field public A0O:LX/Dvv;

.field public A0P:LX/Dvv;

.field public A0Q:LX/Dvv;

.field public A0R:LX/Dvv;

.field public A0S:LX/Dvv;

.field public A0T:LX/Dvv;

.field public A0U:LX/Dvv;

.field public A0V:LX/Dvv;

.field public A0W:LX/Dvv;

.field public A0X:LX/Dvv;


# direct methods
.method public static final A00(Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;Lcom/facebook/browser/iabcontext/IabCommonTrait;Ljava/lang/String;J)LX/F8y;
    .locals 8

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v0, LX/F3O;

    invoke-direct {v0, p2}, LX/F3O;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    new-instance v1, LX/F8y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/F8y;->A04:LX/F3O;

    iput-object p0, v1, LX/F8y;->A05:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    iput-object p1, v1, LX/F8y;->A06:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    const/4 v7, 0x0

    new-instance v0, LX/1EW;

    invoke-direct {v0, v7}, LX/3F5;-><init>(LX/3F6;)V

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, v1, LX/F8y;->A09:LX/DxS;

    iput-wide p3, v1, LX/F8y;->A00:J

    iget-object v0, p0, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;->A00:LX/Wk8;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/EOV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v4, LX/EOV;->A0E:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v4, LX/EOV;->A0S:LX/Dvv;

    const-string v6, ""

    invoke-static {v6}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v4, LX/EOV;->A0B:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v4, LX/EOV;->A0P:LX/Dvv;

    sget-object v0, LX/EG3;->A04:LX/EG3;

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v4, LX/EOV;->A0D:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v4, LX/EOV;->A0R:LX/Dvv;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v4, LX/EOV;->A0A:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v4, LX/EOV;->A0O:LX/Dvv;

    invoke-static {v6}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v4, LX/EOV;->A0C:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v4, LX/EOV;->A0Q:LX/Dvv;

    invoke-static {v6}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v4, LX/EOV;->A01:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v4, LX/EOV;->A0F:LX/Dvv;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v4, LX/EOV;->A08:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v4, LX/EOV;->A0M:LX/Dvv;

    invoke-static {v7}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v4, LX/EOV;->A05:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v4, LX/EOV;->A0J:LX/Dvv;

    invoke-static {v7}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v4, LX/EOV;->A07:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v4, LX/EOV;->A0L:LX/Dvv;

    invoke-static {v7}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v4, LX/EOV;->A04:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v4, LX/EOV;->A0I:LX/Dvv;

    invoke-static {v5}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v4, LX/EOV;->A06:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v4, LX/EOV;->A0K:LX/Dvv;

    invoke-static {v5}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v4, LX/EOV;->A02:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v4, LX/EOV;->A0G:LX/Dvv;

    invoke-static {v5}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v4, LX/EOV;->A03:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v4, LX/EOV;->A0H:LX/Dvv;

    invoke-static {v5}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v4, LX/EOV;->A09:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v4, LX/EOV;->A0N:LX/Dvv;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/EOV;->A00:Ljava/util/ArrayList;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/F8y;->A03:LX/EOV;

    invoke-static {v7}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/F8y;->A0E:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, LX/F8y;->A0Q:LX/Dvv;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/F8y;->A0I:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, LX/F8y;->A0U:LX/Dvv;

    invoke-static {v5}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/F8y;->A0H:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, LX/F8y;->A0T:LX/Dvv;

    invoke-static {v5}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/F8y;->A0G:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, LX/F8y;->A0S:LX/Dvv;

    const/16 v0, 0x40

    invoke-static {v3, v0}, LX/20H;->A01(II)LX/1xf;

    move-result-object v0

    iput-object v0, v1, LX/F8y;->A0A:LX/Gph;

    invoke-static {v0}, LX/Dvx;->A0u(LX/4N8;)LX/20J;

    move-result-object v0

    iput-object v0, v1, LX/F8y;->A0M:LX/4N8;

    invoke-static {v5}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/F8y;->A0F:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, LX/F8y;->A0R:LX/Dvv;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/F8y;->A0L:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, LX/F8y;->A0X:LX/Dvv;

    invoke-static {v7}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/F8y;->A0C:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, LX/F8y;->A0O:LX/Dvv;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/F8y;->A08:Ljava/util/Map;

    const/16 v0, 0x10

    invoke-static {v2, v0}, LX/20H;->A01(II)LX/1xf;

    move-result-object v0

    iput-object v0, v1, LX/F8y;->A0B:LX/Gph;

    invoke-static {v0}, LX/Dvx;->A0u(LX/4N8;)LX/20J;

    move-result-object v0

    iput-object v0, v1, LX/F8y;->A0N:LX/4N8;

    new-instance v0, LX/F2A;

    invoke-direct {v0, v1}, LX/F2A;-><init>(LX/F8y;)V

    iput-object v0, v1, LX/F8y;->A02:LX/F2A;

    invoke-static {v7}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/F8y;->A0D:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, LX/F8y;->A0P:LX/Dvv;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/F8y;->A0J:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, LX/F8y;->A0V:LX/Dvv;

    new-instance v6, LX/FSk;

    move-object p0, v7

    move-object p1, v7

    move-object p2, v7

    move-object p3, v7

    invoke-direct/range {v6 .. v11}, LX/FSk;-><init>(LX/EUy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/F8y;->A0K:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, LX/F8y;->A0W:LX/Dvv;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(LX/EPT;LX/E6y;)LX/El7;
    .locals 6

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/F8y;->A09:LX/DxS;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/El7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/El7;->A01:LX/E6y;

    iput-object p1, v3, LX/El7;->A00:LX/EPT;

    invoke-interface {v0}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v1

    invoke-static {v0}, LX/DxS;->A01(LX/DxS;)LX/1EW;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, v3, LX/El7;->A02:LX/DxS;

    const-string v1, ""

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, LX/El7;->A0E:LX/BqS;

    const/4 v2, 0x0

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v3, LX/El7;->A0O:LX/Dvv;

    invoke-static {v2}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, LX/El7;->A0A:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v3, LX/El7;->A0K:LX/Dvv;

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, LX/El7;->A0D:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v3, LX/El7;->A0N:LX/Dvv;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, LX/El7;->A0B:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v3, LX/El7;->A0L:LX/Dvv;

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, LX/El7;->A09:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v3, LX/El7;->A0J:LX/Dvv;

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, LX/El7;->A07:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v3, LX/El7;->A0H:LX/Dvv;

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, LX/El7;->A08:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v3, LX/El7;->A0I:LX/Dvv;

    invoke-static {v2}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, LX/El7;->A0C:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v3, LX/El7;->A0M:LX/Dvv;

    const/16 v2, 0x40

    invoke-static {v5, v2}, LX/20H;->A01(II)LX/1xf;

    move-result-object v0

    iput-object v0, v3, LX/El7;->A06:LX/Gph;

    invoke-static {v0}, LX/Dvx;->A0u(LX/4N8;)LX/20J;

    move-result-object v1

    iput-object v1, v3, LX/El7;->A0G:LX/4N8;

    new-instance v0, LX/j4k;

    invoke-direct {v0, v1, v4}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/El7;->A03:LX/DsM;

    new-instance v0, LX/j4k;

    invoke-direct {v0, v1, v5}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/El7;->A04:LX/DsM;

    invoke-static {v4, v2}, LX/20H;->A01(II)LX/1xf;

    move-result-object v0

    iput-object v0, v3, LX/El7;->A05:LX/Gph;

    invoke-static {v0}, LX/Dvx;->A0u(LX/4N8;)LX/20J;

    move-result-object v0

    iput-object v0, v3, LX/El7;->A0F:LX/4N8;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/F8y;->A0B:LX/Gph;

    iget-object v0, v3, LX/El7;->A00:LX/EPT;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/E2t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/E2t;->A00:LX/EPT;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    return-object v3
.end method

.method public final A02()V
    .locals 3

    iget-object v2, p0, LX/F8y;->A0L:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/El7;

    iget-object v0, v0, LX/El7;->A02:LX/DxS;

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/F8y;->A0C:LX/BqS;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/F8y;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/F8y;->A09:LX/DxS;

    invoke-static {v1, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    return-void
.end method

.method public final A03()V
    .locals 4

    iget-object v2, p0, LX/F8y;->A0L:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/El7;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlv;->A1H(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, p0, LX/F8y;->A0C:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/El7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/El7;->A06:LX/Gph;

    invoke-interface {v0}, LX/Gph;->G9l()V

    :cond_0
    iget-object v1, p0, LX/F8y;->A08:Ljava/util/Map;

    iget-object v0, v3, LX/El7;->A00:LX/EPT;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/F8y;->A0B:LX/Gph;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/E2u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/E2u;->A00:LX/EPT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/El7;->A02:LX/DxS;

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    :cond_1
    return-void
.end method

.method public final A04(LX/El7;)V
    .locals 6

    iget-object v5, p0, LX/F8y;->A0C:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/El7;

    iget-object v2, p0, LX/F8y;->A0L:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/El7;

    iget-object v0, p0, LX/F8y;->A08:Ljava/util/Map;

    iget-object v3, p1, LX/El7;->A00:LX/EPT;

    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {p1, v0}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v4, v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/El7;->A06:LX/Gph;

    invoke-interface {v0}, LX/Gph;->G9l()V

    :cond_0
    iget-object v2, p0, LX/F8y;->A0B:LX/Gph;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/El7;->A00:LX/EPT;

    :goto_0
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/E2v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/E2v;->A01:LX/EPT;

    iput-object v0, v1, LX/E2v;->A00:LX/EPT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A05(LX/U8W;Ljava/lang/String;J)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v4, v0, LX/F8y;->A0K:LX/BqS;

    :cond_0
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/FSk;

    iget-object v3, v0, LX/FSk;->A00:LX/EUy;

    if-eqz v3, :cond_5

    iget-wide v1, v3, LX/EUy;->A01:J

    cmp-long v6, v1, p3

    if-nez v6, :cond_5

    iget-object v2, v3, LX/EUy;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_5

    iget-object v1, v3, LX/EUy;->A02:LX/U8W;

    if-nez v1, :cond_5

    iget-object v1, v3, LX/EUy;->A04:Ljava/lang/String;

    if-nez v1, :cond_5

    const/4 v13, 0x0

    iget-wide v1, v3, LX/EUy;->A01:J

    iget-object v12, v3, LX/EUy;->A07:Ljava/lang/String;

    iget-object v11, v3, LX/EUy;->A06:Ljava/lang/String;

    iget-object v10, v3, LX/EUy;->A09:Ljava/util/List;

    iget-object v9, v3, LX/EUy;->A03:Ljava/lang/Integer;

    iget v8, v3, LX/EUy;->A00:I

    iget-object v7, v3, LX/EUy;->A08:Ljava/util/List;

    iget-object v6, v3, LX/EUy;->A05:Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v15, LX/EUy;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v15, LX/EUy;->A01:J

    iput-object v12, v15, LX/EUy;->A07:Ljava/lang/String;

    iput-object v11, v15, LX/EUy;->A06:Ljava/lang/String;

    iput-object v10, v15, LX/EUy;->A09:Ljava/util/List;

    iput-object v9, v15, LX/EUy;->A03:Ljava/lang/Integer;

    iput v8, v15, LX/EUy;->A00:I

    iput-object v7, v15, LX/EUy;->A08:Ljava/util/List;

    iput-object v6, v15, LX/EUy;->A05:Ljava/lang/String;

    move-object/from16 v9, p1

    iput-object v9, v15, LX/EUy;->A02:LX/U8W;

    move-object/from16 v8, p2

    iput-object v8, v15, LX/EUy;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p1, :cond_1

    iget-object v7, v9, LX/U8W;->A07:Ljava/lang/String;

    if-nez v7, :cond_2

    :cond_1
    iget-object v7, v0, LX/FSk;->A04:Ljava/lang/String;

    :cond_2
    iget-object v6, v0, LX/FSk;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/FSk;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/FSk;->A01:Ljava/lang/Long;

    new-instance v14, LX/FSk;

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v19}, LX/FSk;-><init>(LX/EUy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    iget-object v6, v9, LX/U8W;->A00:Ljava/lang/String;

    if-eqz v6, :cond_3

    sget-object v1, LX/FSk;->A05:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    move-object v6, v13

    :cond_4
    if-nez p2, :cond_6

    if-eqz v6, :cond_6

    iget-object v0, v0, LX/FSk;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v1

    cmp-long v0, p3, v1

    if-lez v0, :cond_6

    iget-object v3, v3, LX/EUy;->A07:Ljava/lang/String;

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v2, v14, LX/FSk;->A00:LX/EUy;

    iget-object v1, v14, LX/FSk;->A04:Ljava/lang/String;

    new-instance v0, LX/FSk;

    move-object v7, v0

    move-object v8, v2

    move-object v10, v6

    move-object v11, v3

    move-object v12, v1

    invoke-direct/range {v7 .. v12}, LX/FSk;-><init>(LX/EUy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    invoke-interface {v4, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_6
    move-object v0, v14

    goto :goto_0
.end method

.method public final A06(Ljava/lang/String;Ljava/util/List;J)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v13, v0, LX/F8y;->A0K:LX/BqS;

    :cond_0
    invoke-interface {v13}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, LX/FSk;

    iget-object v0, v14, LX/FSk;->A00:LX/EUy;

    if-eqz v0, :cond_7

    iget-wide v1, v0, LX/EUy;->A01:J

    cmp-long v3, v1, p3

    if-nez v3, :cond_7

    iget-object v2, v0, LX/EUy;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_7

    move-object/from16 v2, p2

    move-object/from16 v12, p1

    if-eqz p1, :cond_2

    sget-object v9, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eqz p2, :cond_3

    :goto_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v8

    :goto_1
    const/4 v11, 0x3

    invoke-static {v2, v11}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x800

    invoke-static {v2, v1}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/2s0;->A03(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1

    invoke-static {v3, v1}, LX/2s0;->A06(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    if-nez p2, :cond_4

    sget-object v9, LX/0PC;->A0N:Ljava/lang/Integer;

    :cond_3
    const/4 v8, 0x0

    sget-object v2, LX/fay;->A00:LX/fay;

    goto :goto_1

    :cond_4
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    iget-wide v1, v0, LX/EUy;->A01:J

    iget-object v6, v0, LX/EUy;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/EUy;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/EUy;->A09:Ljava/util/List;

    iget-object v3, v0, LX/EUy;->A02:LX/U8W;

    iget-object v0, v0, LX/EUy;->A04:Ljava/lang/String;

    invoke-static {v4, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v15, LX/EUy;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v15, LX/EUy;->A01:J

    iput-object v6, v15, LX/EUy;->A07:Ljava/lang/String;

    iput-object v5, v15, LX/EUy;->A06:Ljava/lang/String;

    iput-object v4, v15, LX/EUy;->A09:Ljava/util/List;

    iput-object v9, v15, LX/EUy;->A03:Ljava/lang/Integer;

    iput v8, v15, LX/EUy;->A00:I

    iput-object v7, v15, LX/EUy;->A08:Ljava/util/List;

    iput-object v12, v15, LX/EUy;->A05:Ljava/lang/String;

    iput-object v3, v15, LX/EUy;->A02:LX/U8W;

    iput-object v0, v15, LX/EUy;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v14, LX/FSk;->A02:Ljava/lang/String;

    iget-object v2, v14, LX/FSk;->A03:Ljava/lang/String;

    iget-object v1, v14, LX/FSk;->A01:Ljava/lang/Long;

    iget-object v0, v14, LX/FSk;->A04:Ljava/lang/String;

    new-instance v14, LX/FSk;

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v19}, LX/FSk;-><init>(LX/EUy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {v13, v10, v14}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
