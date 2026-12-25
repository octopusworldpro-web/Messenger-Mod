.class public final LX/Kr1;
.super LX/1U5;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/kzS;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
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


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "MigListRadioButton"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Kr1;->A04:Z

    iput-boolean v0, p0, LX/Kr1;->A06:Z

    return-void
.end method

.method public static A08(LX/1Wa;)LX/Kew;
    .locals 5

    const/4 v0, 0x0

    new-instance v4, LX/Kr1;

    invoke-direct {v4}, LX/Kr1;-><init>()V

    new-instance v3, LX/Kew;

    invoke-direct {v3, v4, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v2, "colorScheme"

    const-string v1, "fbUserSession"

    const-string v0, "checked"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/Kew;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A13()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v3, LX/Kew;->A02:Ljava/util/BitSet;

    iput-object v4, v3, LX/Kew;->A01:LX/Kr1;

    iput-object p0, v3, LX/Kew;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 13

    iget-object v0, p0, LX/Kr1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, p0, LX/Kr1;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v11, p0, LX/Kr1;->A05:Z

    iget-boolean v4, p0, LX/Kr1;->A06:Z

    iget-boolean v3, p0, LX/Kr1;->A04:Z

    iget-object v8, p0, LX/Kr1;->A02:LX/kzS;

    iget-object v10, p0, LX/Kr1;->A00:Landroid/view/View$OnClickListener;

    const/4 v7, 0x0

    invoke-static {v7, p1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v9, 0x2

    invoke-static {v12, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v8, :cond_0

    sget-object v8, LX/2Km;->A02:LX/2Km;

    :cond_0
    invoke-static {p1}, LX/KrS;->A08(LX/1Wa;)LX/Kf9;

    move-result-object v2

    iget-object v5, v2, LX/Kf9;->A01:LX/KrS;

    iput-object v0, v5, LX/KrS;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, LX/Kf9;->A02:Ljava/util/BitSet;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v12, v5, LX/KrS;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v9}, Ljava/util/BitSet;->set(I)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/KrS;->A08:Ljava/lang/Boolean;

    if-eqz v10, :cond_1

    const-class v5, LX/Kr1;

    const-string v1, "MigListRadioButton"

    const v0, -0x71811586

    invoke-virtual {p1, v5, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v1

    :goto_0
    iget-object v0, v2, LX/Kf9;->A01:LX/KrS;

    iput-object v1, v0, LX/KrS;->A04:LX/3E7;

    const v0, 0x7f1b0a2a

    invoke-virtual {v2, v0}, LX/Kf9;->A27(I)V

    const v0, 0x7f1b0a29

    invoke-virtual {v2, v0}, LX/Kf9;->A28(I)V

    iget-object v1, v2, LX/Kf9;->A01:LX/KrS;

    iput-object v8, v1, LX/KrS;->A05:LX/kzS;

    iget-object v0, v2, LX/Kf9;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v7}, Ljava/util/BitSet;->set(I)V

    iput-boolean v6, v1, LX/KrS;->A0C:Z

    const/high16 v0, 0x41c00000    # 24.0f

    iget-object v1, v2, LX/Kf9;->A01:LX/KrS;

    invoke-static {v2, v0}, LX/Bab;->A00(LX/3G4;F)I

    move-result v0

    iput v0, v1, LX/KrS;->A00:I

    iget-object v1, v2, LX/Kf9;->A02:Ljava/util/BitSet;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v2, v4}, LX/Kf9;->A29(Z)V

    iget-object v0, v2, LX/Kf9;->A01:LX/KrS;

    iput-boolean v3, v0, LX/KrS;->A09:Z

    sget-object v1, LX/2LD;->A02:LX/2LD;

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v2, v0, v1}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-static {v2}, LX/Kf9;->A04(LX/Kf9;)LX/KrS;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x71811586

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    const v0, -0x3e77c862

    if-ne v1, v0, :cond_0

    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    check-cast p2, LX/UIN;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    iget-object v1, p2, LX/UIN;->A00:Landroid/view/View;

    check-cast v0, LX/Kr1;

    iget-object v0, v0, LX/Kr1;->A00:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-object v2
.end method
