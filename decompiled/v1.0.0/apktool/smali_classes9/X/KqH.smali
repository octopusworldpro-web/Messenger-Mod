.class public final LX/KqH;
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

.field public A01:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "DismissBannerBottomSheetHeaderComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 12

    iget-object v1, p0, LX/KqH;->A02:Ljava/lang/String;

    iget-object v11, p0, LX/KqH;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v4

    invoke-static {p1}, LX/Lu4;->A0I(LX/1Wa;)LX/KPB;

    move-result-object v2

    const/4 v10, 0x1

    if-nez v1, :cond_0

    iput-boolean v10, v2, LX/Lu4;->A00:Z

    :cond_0
    invoke-static {v2, v1}, LX/Lu4;->A0a(LX/KPB;Ljava/lang/CharSequence;)V

    sget-object v9, LX/2LQ;->A04:LX/2LQ;

    invoke-virtual {v2, v9}, LX/KPK;->A0O(LX/2LQ;)V

    sget-object v6, LX/2LD;->A05:LX/2LD;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-virtual {v2, v6, v1}, LX/KPB;->A0c(LX/2LD;F)V

    sget-object v5, LX/2LD;->A09:LX/2LD;

    const/high16 v8, 0x41800000    # 16.0f

    invoke-virtual {v2, v5, v8}, LX/KPB;->A0c(LX/2LD;F)V

    invoke-static {}, LX/Los;->A00()LX/Los;

    move-result-object v0

    sget-object v7, LX/L5J;->A02:LX/L5J;

    invoke-static {v2, v0, v7}, LX/Lu4;->A0Z(LX/KPB;LX/Los;LX/L5J;)V

    sget-object v3, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v3, v2, v4}, LX/KfA;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;LX/2rp;)V

    invoke-static {p1}, LX/Lu4;->A0I(LX/1Wa;)LX/KPB;

    move-result-object v2

    if-nez v11, :cond_1

    iput-boolean v10, v2, LX/Lu4;->A00:Z

    :cond_1
    iput-object v11, v2, LX/KPB;->A06:Ljava/lang/CharSequence;

    sget-object v0, LX/L6J;->A04:LX/L6J;

    iput-object v0, v2, LX/KPB;->A03:LX/L6J;

    invoke-virtual {v2, v9}, LX/KPK;->A0O(LX/2LQ;)V

    invoke-virtual {v2, v6, v1}, LX/KPB;->A0c(LX/2LD;F)V

    sget-object v1, LX/2LD;->A0A:LX/2LD;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v2, v1, v0}, LX/KPB;->A0c(LX/2LD;F)V

    invoke-virtual {v2, v5, v8}, LX/KPB;->A0c(LX/2LD;F)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v2, v5, v0}, LX/KPB;->A0b(LX/2LD;F)V

    invoke-static {}, LX/Los;->A00()LX/Los;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/Los;->A03(LX/L5J;)V

    sget-object v0, LX/1y3;->A1T:LX/1y3;

    invoke-static {v0, v2, v1}, LX/Lu4;->A0U(LX/1y3;LX/KPB;LX/Los;)V

    invoke-static {v3, v2, v4}, LX/KfA;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;LX/2rp;)V

    invoke-static {p1}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v1

    new-instance v0, LX/KPm;

    invoke-direct {v0}, LX/KPm;-><init>()V

    invoke-virtual {v1, v0}, LX/2L2;->A28(LX/1HM;)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v1, v6, v0}, LX/3G4;->A1c(LX/2LD;F)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v1, v5, v0}, LX/3G4;->A1c(LX/2LD;F)V

    invoke-virtual {v1}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2rp;->A2B(LX/1HM;)V

    invoke-virtual {v4}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0
.end method
