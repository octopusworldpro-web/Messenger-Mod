.class public final LX/L16;
.super LX/Xs3;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/L1A;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Xs3;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/WTn;LX/Vv7;)LX/1HM;
    .locals 9

    iget v1, p4, LX/5f5;->A02:I

    if-eqz v1, :cond_2

    const/4 v4, 0x1

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p4, LX/Vv7;->A03:LX/Vvb;

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/Vvb;->A03:J

    cmp-long v2, v0, v5

    if-lez v2, :cond_2

    iget-object v1, p4, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v1, LX/MjY;

    const/high16 v2, 0x42c80000    # 100.0f

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/MjY;->CYB()LX/MjX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/MjX;->DGg()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/MjY;->CYB()LX/MjX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/MjX;->DGg()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v5, 0x0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MjW;

    invoke-interface {v0}, LX/MjW;->DGo()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/Aty;

    invoke-direct {v1}, LX/Aty;-><init>()V

    iput v4, v1, LX/Aty;->A02:I

    const/4 v0, 0x3

    iput v0, v1, LX/Aty;->A01:I

    new-instance v0, LX/2qh;

    invoke-direct {v0}, LX/2qh;-><init>()V

    invoke-virtual {v0}, LX/2qh;->A00()LX/2qi;

    move-result-object v0

    iput-object v0, v1, LX/Aty;->A08:LX/2qi;

    invoke-virtual {v1}, LX/Aty;->A00()LX/9x0;

    move-result-object v0

    invoke-static {p3}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v3

    invoke-virtual {v3, v0}, LX/2qm;->A2G(LX/4KD;)V

    invoke-static {p3}, LX/Bab;->A1T(LX/1Wa;)V

    new-instance v0, LX/KtB;

    invoke-direct {v0}, LX/KtB;-><init>()V

    iput-object p0, v0, LX/KtB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, v0, LX/KtB;->A03:LX/Vv7;

    iput-object p2, v0, LX/KtB;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, v0, LX/KtB;->A01:Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;

    invoke-virtual {v3, v0}, LX/2qm;->A2E(LX/3GE;)V

    invoke-virtual {v3}, LX/3G4;->A0K()V

    invoke-virtual {v3, v2}, LX/3G4;->A0k(F)V

    iget-object v2, v3, LX/2qm;->A01:LX/2qd;

    iput-boolean v5, v2, LX/2qd;->A0W:Z

    const v1, 0x7f1a0037

    iget-object v0, v3, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v1}, LX/1Wc;->A05(I)I

    move-result v0

    iput v0, v2, LX/2qd;->A00:I

    invoke-virtual {v3}, LX/3G4;->A0I()V

    invoke-virtual {v3, v4}, LX/2qm;->A2I(Z)V

    invoke-virtual {v3}, LX/2qm;->A27()LX/2qd;

    move-result-object v2

    return-object v2

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v2}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x42580000    # 54.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v2

    new-instance v1, LX/Kgp;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p0, v1, LX/Kgp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/Kgp;->A01:Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;

    iput-object p2, v1, LX/Kgp;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object p3

    const/4 p4, 0x0

    new-instance v2, LX/2LR;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object p0, v4

    move-object p1, v4

    move-object p2, v4

    invoke-direct/range {v2 .. v13}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_2
    new-instance v2, LX/KfN;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object p0, v2, LX/KfN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static create(LX/WTn;LX/L1A;)LX/L16;
    .locals 1

    new-instance p0, LX/L16;

    invoke-direct {p0}, LX/Xs3;-><init>()V

    iput-object p1, p0, LX/L16;->A03:LX/L1A;

    iget-object v0, p1, LX/L1A;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, p0, LX/L16;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/L1A;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/L16;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/L1A;->A01:Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;

    iput-object v0, p0, LX/L16;->A01:Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;

    return-object p0
.end method


# virtual methods
.method public A02(LX/WTn;)LX/1HM;
    .locals 4

    iget-object v0, p0, LX/Xs3;->A00:LX/39f;

    check-cast v0, LX/Ks4;

    iget-object v3, p0, LX/L16;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/L16;->A01:Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;

    iget-object v1, p0, LX/L16;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v0, LX/Ks4;->A00:LX/8wV;

    invoke-static {v3, v2, v1}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {}, LX/Vv7;->A00()LX/Vv7;

    move-result-object v0

    invoke-static {v3, v2, v1, p1, v0}, LX/L16;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/WTn;LX/Vv7;)LX/1HM;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A03(LX/WTn;Ljava/lang/Object;)LX/1HM;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p2, LX/Vv7;

    iget-object v0, p0, LX/Xs3;->A00:LX/39f;

    check-cast v0, LX/Ks4;

    iget-object v3, p0, LX/L16;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/L16;->A01:Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;

    iget-object v1, p0, LX/L16;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v0, LX/Ks4;->A00:LX/8wV;

    invoke-static {v3, v2, v1, v0}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v1, p1, p2}, LX/L16;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/WTn;LX/Vv7;)LX/1HM;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A04()LX/39f;
    .locals 1

    new-instance v0, LX/Ks4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A08(LX/39f;LX/39f;)V
    .locals 1

    check-cast p1, LX/Ks4;

    check-cast p2, LX/Ks4;

    iget-object v0, p1, LX/Ks4;->A00:LX/8wV;

    iput-object v0, p2, LX/Ks4;->A00:LX/8wV;

    return-void
.end method

.method public A09()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
