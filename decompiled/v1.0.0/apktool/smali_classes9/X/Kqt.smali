.class public final LX/Kqt;
.super LX/1U5;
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

.field public A01:LX/3E7;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Ljava/lang/Boolean;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "MigRadioButton"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Kqt;->A04:Z

    iput-boolean v0, p0, LX/Kqt;->A05:Z

    iput-boolean v0, p0, LX/Kqt;->A07:Z

    return-void
.end method

.method public static A08(LX/1Wa;)LX/Kf1;
    .locals 4

    const/4 v0, 0x0

    new-instance v3, LX/Kqt;

    invoke-direct {v3}, LX/Kqt;-><init>()V

    new-instance v2, LX/Kf1;

    invoke-direct {v2, v3, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "colorScheme"

    const-string v0, "fbUserSession"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/Kf1;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A12()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v2, LX/Kf1;->A02:Ljava/util/BitSet;

    iput-object v3, v2, LX/Kf1;->A01:LX/Kqt;

    iput-object p0, v2, LX/Kf1;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 14

    iget-object v0, p0, LX/Kqt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, p0, LX/Kqt;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v12, p0, LX/Kqt;->A07:Z

    iget-boolean v11, p0, LX/Kqt;->A08:Z

    iget-object v4, p0, LX/Kqt;->A03:Ljava/lang/Boolean;

    iget-boolean v7, p0, LX/Kqt;->A05:Z

    iget-boolean v3, p0, LX/Kqt;->A04:Z

    iget-boolean v5, p0, LX/Kqt;->A06:Z

    invoke-static {p1, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v10, 0x2

    invoke-static {v13, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v8, LX/2Km;->A02:LX/2Km;

    invoke-static {p1}, LX/KrS;->A08(LX/1Wa;)LX/Kf9;

    move-result-object v2

    iget-object v9, v2, LX/Kf9;->A01:LX/KrS;

    iput-object v0, v9, LX/KrS;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, LX/Kf9;->A02:Ljava/util/BitSet;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v13, v9, LX/KrS;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v10}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v2, v12}, LX/Kf9;->A29(Z)V

    iget-object v1, v2, LX/Kf9;->A01:LX/KrS;

    iput-boolean v11, v1, LX/KrS;->A0B:Z

    iget-object v0, p1, LX/1Wa;->A01:LX/1HM;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v1, LX/KrS;->A04:LX/3E7;

    const v0, 0x7f1b0a2a

    invoke-virtual {v2, v0}, LX/Kf9;->A27(I)V

    const v0, 0x7f1b0a29

    invoke-virtual {v2, v0}, LX/Kf9;->A28(I)V

    iget-object v1, v2, LX/Kf9;->A01:LX/KrS;

    iput-object v8, v1, LX/KrS;->A05:LX/kzS;

    iget-object v0, v2, LX/Kf9;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v6}, Ljava/util/BitSet;->set(I)V

    xor-int/lit8 v0, v7, 0x1

    iput-boolean v0, v1, LX/KrS;->A0C:Z

    const/high16 v0, 0x41c00000    # 24.0f

    iget-object v1, v2, LX/Kf9;->A01:LX/KrS;

    invoke-static {v2, v0}, LX/Bab;->A00(LX/3G4;F)I

    move-result v0

    iput v0, v1, LX/KrS;->A00:I

    iget-object v1, v2, LX/Kf9;->A02:Ljava/util/BitSet;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v2, v5}, LX/3G4;->A1x(Z)V

    iget-object v0, v2, LX/Kf9;->A01:LX/KrS;

    iput-boolean v3, v0, LX/KrS;->A09:Z

    if-eqz v4, :cond_0

    iput-object v4, v0, LX/KrS;->A08:Ljava/lang/Boolean;

    :cond_0
    invoke-static {v2}, LX/Kf9;->A04(LX/Kf9;)LX/KrS;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    check-cast v0, LX/Kqt;

    iget-object v0, v0, LX/Kqt;->A01:LX/3E7;

    goto :goto_0
.end method
