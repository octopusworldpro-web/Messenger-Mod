.class public final LX/KtH;
.super LX/3GE;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/Md5;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Lcom/facebook/quicklog/QuickPerformanceLogger;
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

    const-string v0, "InitialTTILoggingSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, LX/KtH;->A01:I

    return-void
.end method

.method public static A00(LX/2Dl;LX/L9g;Z)V
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100e500060af0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean p2, p1, LX/L9g;->A00:Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A0U(Ljava/lang/Object;)LX/2rH;

    move-result-object v1

    const-string v0, "updateState:InitialTTILoggingSection.updateInitialLoad"

    invoke-virtual {p0, v1, v0}, LX/1Wa;->A0U(LX/2rH;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 8

    iget-object v0, p0, LX/KtH;->A03:LX/Md5;

    invoke-static {}, LX/KD9;->A0K()LX/2Fc;

    move-result-object v1

    const/4 v6, 0x0

    sget-object v2, LX/1HP;->A02:LX/1HP;

    const-class v4, LX/KtH;

    const-string v5, "InitialTTILoggingSection"

    const v7, -0x38036dc3

    move-object v3, p1

    invoke-static/range {v2 .. v7}, LX/3GJ;->A04(LX/1HP;LX/2Dl;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    invoke-interface {v0, p1}, LX/Md5;->AkI(LX/2Dl;)LX/3GE;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Fc;->A01(LX/3GE;)V

    iget-object v0, v1, LX/2Fc;->A00:LX/2Fd;

    return-object v0
.end method

.method public A0Q(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x38036dc3

    const/4 v12, 0x0

    if-ne v1, v0, :cond_1

    check-cast p2, LX/9Qe;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v6, v0, LX/1HR;->A00:LX/1Wa;

    check-cast v6, LX/2Dl;

    iget-boolean v5, p2, LX/9Qe;->A02:Z

    iget-object v4, p2, LX/9Qe;->A00:Ljava/lang/Integer;

    iget-object v7, p2, LX/9Qe;->A01:Ljava/lang/Throwable;

    check-cast v1, LX/KtH;

    iget-object v0, p0, LX/3GE;->A03:LX/39f;

    check-cast v0, LX/Kry;

    iget v3, v1, LX/KtH;->A00:I

    iget-object v2, v1, LX/KtH;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v1, LX/KtH;->A01:I

    iget-object v9, v0, LX/Kry;->A00:LX/L9g;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v10, 0x1

    const/4 v8, 0x0

    if-eq v11, v8, :cond_4

    const/4 v8, 0x2

    if-eq v11, v10, :cond_3

    if-eq v11, v8, :cond_2

    const/4 v0, 0x3

    if-ne v11, v0, :cond_0

    iget-boolean v0, v9, LX/L9g;->A00:Z

    if-nez v0, :cond_0

    const/16 v8, 0x61

    :goto_0
    invoke-interface {v2, v3, v1, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {v6, v9, v10}, LX/KtH;->A00(LX/2Dl;LX/L9g;Z)V

    :cond_0
    :goto_1
    invoke-static {v6, v4, v7, v5}, LX/3GJ;->A0E(LX/2Dl;Ljava/lang/Integer;Ljava/lang/Throwable;Z)V

    :cond_1
    return-object v12

    :cond_2
    iget-boolean v0, v9, LX/L9g;->A00:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_3
    iget-boolean v0, v9, LX/L9g;->A00:Z

    if-nez v0, :cond_0

    const-string v0, "DATA_LOAD_START"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-boolean v0, v9, LX/L9g;->A00:Z

    if-nez v0, :cond_0

    const/16 v0, 0x32d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v6, v9, v8}, LX/KtH;->A00(LX/2Dl;LX/L9g;Z)V

    goto :goto_1
.end method

.method public A0S(LX/39f;LX/39f;)V
    .locals 1

    check-cast p1, LX/Kry;

    check-cast p2, LX/Kry;

    iget-object v0, p1, LX/Kry;->A00:LX/L9g;

    iput-object v0, p2, LX/Kry;->A00:LX/L9g;

    return-void
.end method

.method public A0V(LX/2Dl;)V
    .locals 3

    iget-object v2, p0, LX/3GE;->A03:LX/39f;

    check-cast v2, LX/Kry;

    const/4 v1, 0x0

    new-instance v0, LX/L9g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/L9g;->A00:Z

    iput-object v0, v2, LX/Kry;->A00:LX/L9g;

    return-void
.end method

.method public bridge synthetic A0a()LX/39f;
    .locals 1

    new-instance v0, LX/Kry;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public bridge synthetic A0c(Z)LX/3GE;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/3GE;->A0c(Z)LX/3GE;

    move-result-object v1

    if-nez p1, :cond_0

    new-instance v0, LX/Kry;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/3GE;->A03:LX/39f;

    :cond_0
    return-object v1
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_6

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/KtH;

    iget-object v1, p0, LX/KtH;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/KtH;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/KtH;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, p1, LX/KtH;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/KtH;->A00:I

    iget v0, p1, LX/KtH;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/KtH;->A01:I

    iget v0, p1, LX/KtH;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/KtH;->A03:LX/Md5;

    iget-object v0, p1, LX/KtH;->A03:LX/Md5;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    return v3
.end method
