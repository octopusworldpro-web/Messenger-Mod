.class public final LX/JVr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    iput p2, p0, LX/JVr;->$t:I

    rsub-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    iput-object p3, p0, LX/JVr;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/JVr;->A01:Ljava/lang/String;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/JVr;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/JVr;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 268435456
    iput p3, p0, LX/JVr;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/JVr;->A01:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/JVr;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/JVr;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/JVr;->A00:Ljava/lang/Object;

    check-cast v0, LX/IpZ;

    iget-object v1, p0, LX/JVr;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/IpZ;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/JVr;->A00:Ljava/lang/Object;

    check-cast v0, LX/IwK;

    iget-object v2, p0, LX/JVr;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/IwK;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    sget-object v1, LX/JA9;->A07:Ljava/lang/String;

    const-string v0, "Server error"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/JVr;->A01:Ljava/lang/String;

    const-string v0, "mutate failed for "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessengerNotificationSettingMutator"

    invoke-static {v0, p1, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, p0, LX/JVr;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/JVr;->A01:Ljava/lang/String;

    const-string v0, "Minos key prefetch failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/JVr;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Ihr;->A02:LX/Ihr;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/JVr;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/JVr;->A00:Ljava/lang/Object;

    check-cast v5, LX/IpZ;

    iget-object v4, p0, LX/JVr;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/IpZ;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Ixp;

    monitor-enter v3

    if-nez p1, :cond_0

    :try_start_0
    iget-object p1, v3, LX/Ixp;->A02:LX/Iwx;

    :cond_0
    iget-object v2, v3, LX/Ixp;->A01:LX/J7C;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/J7C;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v2, v4, p1, v0, v1}, LX/J7C;->A00(LX/J7C;Ljava/lang/Object;Ljava/lang/Object;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :goto_0
    monitor-exit v3

    iget-object v0, v5, LX/IpZ;->A04:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :pswitch_0
    return-void

    :pswitch_1
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast v3, LX/Jpl;

    invoke-interface {v3}, LX/Jpl;->Bmj()LX/Jpk;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/JVr;->A00:Ljava/lang/Object;

    check-cast v4, LX/JA9;

    sget-object v0, LX/JA9;->A04:LX/1Ab;

    iget-object v0, v4, LX/JA9;->A01:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/JA9;->A05:LX/1Ab;

    invoke-interface {v3}, LX/Jpl;->Bmj()LX/Jpk;

    move-result-object v0

    invoke-interface {v0}, LX/Jpk;->AJm()LX/Jpj;

    move-result-object v0

    invoke-interface {v0}, LX/Jpj;->EPW()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v3

    sget-object v1, LX/JA9;->A04:LX/1Ab;

    iget-object v0, p0, LX/JVr;->A01:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    sget-object v2, LX/JA9;->A06:LX/1Ab;

    iget-object v0, v4, LX/JA9;->A02:LX/13X;

    invoke-static {v0}, LX/19y;->A0D(LX/13X;)J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    return-void

    :cond_1
    sget-object v1, LX/JA9;->A07:Ljava/lang/String;

    const-string v0, "Empty result from server"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jvf;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Jvf;->E8B()LX/Jve;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Jve;->DZo()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_1
    invoke-static {v4}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p0, LX/JVr;->A01:Ljava/lang/String;

    const-string v2, "MessengerNotificationSettingMutator"

    if-nez v3, :cond_2

    const-string v0, "mutate returned non-success for "

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (success="

    invoke-static {v4, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/JVr;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/JVr;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    sget-object v0, LX/Ihr;->A04:LX/Ihr;

    :goto_2
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    sget-object v0, LX/Ihr;->A02:LX/Ihr;

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
