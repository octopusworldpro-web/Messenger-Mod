.class public final LX/Lti;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lti;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/Lti;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 0

    iget-object p0, p0, LX/Lti;->A00:LX/13Y;

    invoke-static {p0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/Lti;II)V
    .locals 1

    iget-object v0, p0, LX/Lti;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    const/4 v0, 0x2

    invoke-interface {p0, p1, p2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public static final A02(LX/Lti;II)V
    .locals 1

    iget-object v0, p0, LX/Lti;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZI)V

    return-void
.end method

.method public static A03(LX/Lti;Ljava/lang/String;II)V
    .locals 0

    invoke-static {p0}, LX/Lti;->A00(LX/Lti;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    invoke-interface {p0, p2, p3, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/Lti;Ljava/lang/String;II)V
    .locals 2

    iget-object v0, p0, LX/Lti;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p2, p3, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Lti;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, p2, p3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public static A05(LX/Lti;Ljava/lang/String;III)V
    .locals 0

    invoke-static {p0}, LX/Lti;->A00(LX/Lti;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    invoke-interface {p0, p2, p3, p1, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    return-void
.end method

.method public static A06(LX/Lti;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-static {p0}, LX/Lti;->A00(LX/Lti;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    invoke-interface {p0, p3, p4, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A07(ILjava/lang/String;)V
    .locals 1

    const v0, 0x1c58334f

    invoke-static {p0, p2, v0, p1}, LX/Lti;->A03(LX/Lti;Ljava/lang/String;II)V

    return-void
.end method

.method public final A08(ILjava/lang/String;)V
    .locals 1

    const v0, 0x1c582c94

    invoke-static {p0, p2, v0, p1}, LX/Lti;->A03(LX/Lti;Ljava/lang/String;II)V

    return-void
.end method

.method public final A09(ILjava/lang/String;)V
    .locals 1

    const v0, 0x1c581755

    invoke-static {p0, p2, v0, p1}, LX/Lti;->A03(LX/Lti;Ljava/lang/String;II)V

    return-void
.end method

.method public final A0A(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0x1c582c94

    invoke-static {p0, p2, p3, v0, p1}, LX/Lti;->A06(LX/Lti;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public final A0B(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0x1c581755

    invoke-static {p0, p2, p3, v0, p1}, LX/Lti;->A06(LX/Lti;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public final A0C(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0x1c583a61

    invoke-static {p0, p2, p3, v0, p1}, LX/Lti;->A06(LX/Lti;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public final A0D(Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, LX/Lti;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "error_type"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "UNKNOWN"

    :goto_0
    invoke-interface {v2, p3, p4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Lti;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p3, p4, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Lti;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, p3, p4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :pswitch_1
    const-string v0, "NETWORK"

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x270

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
