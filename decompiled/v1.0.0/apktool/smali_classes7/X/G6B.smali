.class public final synthetic LX/G6B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/EMT;

.field public final synthetic A01:LX/E0B;

.field public final synthetic A02:LX/E6y;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(LX/EMT;LX/E0B;LX/E6y;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/G6B;->A01:LX/E0B;

    iput-object p3, p0, LX/G6B;->A02:LX/E6y;

    iput-object p5, p0, LX/G6B;->A04:Ljava/util/Map;

    iput-object p4, p0, LX/G6B;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/G6B;->A00:LX/EMT;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v4, p0, LX/G6B;->A01:LX/E0B;

    iget-object v5, p0, LX/G6B;->A02:LX/E6y;

    iget-object v3, p0, LX/G6B;->A04:Ljava/util/Map;

    iget-object v6, p0, LX/G6B;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/G6B;->A00:LX/EMT;

    iget-object v0, v4, LX/E0B;->A0T:LX/EMT;

    if-ne v0, v2, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-boolean v0, v2, LX/EMT;->A02:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/EMT;->A02:Z

    iget-object v0, v2, LX/EMT;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v2, LX/EMT;->A00:J

    sub-long/2addr v7, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v7

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x7d1

    cmp-long v0, v7, v1

    const/4 v1, 0x1

    if-ltz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {v4}, LX/E0B;->A0I(LX/E0B;)V

    if-eqz v1, :cond_3

    invoke-virtual {v4}, LX/E0B;->Dk5()LX/E6y;

    move-result-object v0

    if-ne v5, v0, :cond_3

    iget-object v0, v4, LX/E0B;->A0B:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/FZX;->A01(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {v4}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->getIabSessionIdHeaderConfig()LX/Gm2;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/EXL;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/Gm2;->EZW()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/Gm2;->EZX()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/E0B;->A0A(LX/E0B;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "X-Meta-IAB-Session-Id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v4, LX/E0B;->A10:Ljava/lang/String;

    const-string v0, "Could not add the IAB session header"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v3

    :cond_3
    return-object v3
.end method
