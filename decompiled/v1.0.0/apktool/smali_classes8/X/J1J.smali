.class public final LX/J1J;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/6dT;

.field public final synthetic A02:LX/2Hw;

.field public final synthetic A03:LX/Drz;

.field public final synthetic A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/6dT;LX/2Hw;LX/Drz;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/J1J;->A01:LX/6dT;

    iput-object p4, p0, LX/J1J;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput p7, p0, LX/J1J;->A00:I

    iput-object p3, p0, LX/J1J;->A03:LX/Drz;

    iput-object p5, p0, LX/J1J;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/J1J;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/J1J;->A02:LX/2Hw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;Ljava/lang/Number;)V
    .locals 6

    const v4, 0x3ce53839

    iget-object v3, p0, LX/J1J;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/J1J;->A00:I

    const-string v0, "graphql_request_fail"

    invoke-interface {v3, v4, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {p2}, LX/6dT;->A00(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "error_code"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_code_name"

    invoke-interface {v3, v4, v2, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v0, "error_message"

    invoke-interface {v3, v4, v2, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "error_code_"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "failure_reason"

    invoke-interface {v3, v4, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v3, v4, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v1, p0, LX/J1J;->A02:LX/2Hw;

    sget-object v0, LX/6dV;->A01:LX/6dV;

    invoke-virtual {v1, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method
