.class public final LX/JJK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Iom;

.field public final synthetic A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Iom;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/JJK;->A01:LX/Iom;

    iput-object p2, p0, LX/JJK;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput p4, p0, LX/JJK;->A00:I

    iput-object p3, p0, LX/JJK;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/JJK;->A01:LX/Iom;

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/K1m;

    const/4 v6, 0x0

    if-eqz v7, :cond_9

    invoke-interface {v7}, LX/K1m;->E5M()LX/K8Q;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/K8Q;->DVZ()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "TokenNotFound"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "error_message"

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/JJK;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v4, :cond_0

    iget v1, p0, LX/JJK;->A00:I

    const-string v0, "Token not found for app/device/user by pushability healthcheck mutation"

    invoke-interface {v4, v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/JJK;->A03:Ljava/lang/String;

    const-string v0, "FCM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v9, "Failed pushability healthcheck"

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/Iom;->A02:LX/1hJ;

    iget-object v2, v0, LX/1hJ;->A00:LX/YoH;

    const-wide v0, 0x81066b000a2fcaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v7, v3, LX/Iom;->A03:LX/65U;

    if-eqz v7, :cond_4

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    const/4 v5, 0x1

    const v3, 0x342c09cb

    if-eqz v6, :cond_1

    iget-object v0, v7, LX/65U;->A04:LX/1hs;

    invoke-virtual {v0}, LX/1hs;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v1

    const-string v0, "preferences_selector_token_empty_before"

    invoke-interface {v6, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v2, v7, LX/65U;->A03:LX/1i0;

    invoke-virtual {v2}, LX/1i0;->A0A()Z

    move-result v1

    const-string v0, "is_registered_with_fb_server_before"

    invoke-interface {v6, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-virtual {v2}, LX/1i0;->A01()J

    move-result-wide v0

    const-string v2, "last_registration_time_before"

    invoke-interface {v6, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    :cond_1
    iget-object v0, v7, LX/65U;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Fe;

    iget-object v8, v7, LX/65U;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v0, v8, v9}, LX/8Fe;->ErW(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v6, :cond_2

    const-string v0, "should_retry_obtain_token"

    invoke-interface {v6, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_2
    iget-object v0, v7, LX/65U;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7LQ;

    sget-object v1, LX/1hy;->A05:LX/1hy;

    new-instance v0, LX/JS4;

    invoke-direct {v0}, LX/JS4;-><init>()V

    invoke-virtual {v2, v8, v0, v1}, LX/7LQ;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/8CH;LX/1hy;)V

    if-eqz v6, :cond_4

    iget-object v2, v7, LX/65U;->A03:LX/1i0;

    invoke-virtual {v2}, LX/1i0;->A0A()Z

    move-result v1

    const-string v0, "is_registered_with_fb_server_after"

    invoke-interface {v6, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-virtual {v2}, LX/1i0;->A01()J

    move-result-wide v1

    const-string v0, "last_registration_time_after "

    invoke-interface {v6, v3, v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    iget-object v0, v7, LX/65U;->A04:LX/1hs;

    invoke-virtual {v0}, LX/1hs;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    const-string v0, "preferences_selector_token_empty_after"

    invoke-interface {v6, v3, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_4
    if-eqz v4, :cond_5

    iget v1, p0, LX/JJK;->A00:I

    const/4 v0, 0x3

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_5
    return-void

    :cond_6
    if-eqz v7, :cond_8

    invoke-interface {v7}, LX/K1m;->E5M()LX/K8Q;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/K8Q;->D7L()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/KAT;

    if-eqz v4, :cond_7

    iget-object v3, p0, LX/JJK;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/JJK;->A00:I

    if-eqz v3, :cond_7

    const/16 v0, 0x25

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/KAT;->D7M()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/KAT;->Bqh()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "error_code"

    invoke-interface {v4}, LX/KAT;->Bqb()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {v7}, LX/K1m;->E5M()LX/K8Q;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/K8Q;->DVZ()Ljava/lang/String;

    move-result-object v6

    :cond_8
    const-string v0, "Success"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/JJK;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_5

    iget v1, p0, LX/JJK;->A00:I

    const-string v0, "initiate_pushability_check_mutation_success"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void

    :cond_9
    move-object v1, v6

    goto/16 :goto_0
.end method
