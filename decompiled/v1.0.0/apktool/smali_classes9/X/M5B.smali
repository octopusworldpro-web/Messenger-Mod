.class public final LX/M5B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPa;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/M5B;->$t:I

    iput-object p4, p0, LX/M5B;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/M5B;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/M5B;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/M5B;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/M5B;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/M5B;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/M5B;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, LX/M5B;->A00:Ljava/lang/Object;

    check-cast p0, LX/SJ6;

    iget-object p0, p0, LX/SJ6;->A07:LX/RDJ;

    iget-object p0, p0, LX/RDJ;->A02:LX/13X;

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static A01(LX/M5B;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, LX/M5B;->A00:Ljava/lang/Object;

    check-cast p0, LX/SIx;

    iget-object p0, p0, LX/SIx;->A00:LX/RCE;

    iget-object p0, p0, LX/RCE;->A02:LX/13X;

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    return-object p0
.end method


# virtual methods
.method public EyS()V
    .locals 4

    iget v0, p0, LX/M5B;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/M5B;->A00(LX/M5B;)Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v1, p0, LX/M5B;->A02:Ljava/lang/Object;

    check-cast v1, LX/c4N;

    iget-object v0, p0, LX/M5B;->A01:Ljava/lang/Object;

    check-cast v0, LX/Vsu;

    new-instance v2, LX/MTy;

    invoke-direct {v2, p0, v0, v1}, LX/MTy;-><init>(LX/M5B;LX/Vsu;LX/c4N;)V

    :goto_0
    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/M5B;->A01(LX/M5B;)Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v1, p0, LX/M5B;->A02:Ljava/lang/Object;

    check-cast v1, LX/c4N;

    iget-object v0, p0, LX/M5B;->A01:Ljava/lang/Object;

    check-cast v0, LX/Vsu;

    new-instance v2, LX/MTA;

    invoke-direct {v2, p0, v0, v1}, LX/MTA;-><init>(LX/M5B;LX/Vsu;LX/c4N;)V

    goto :goto_0
.end method

.method public F1e(LX/e22;)V
    .locals 5

    iget v0, p0, LX/M5B;->$t:I

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p1, LX/e22;->A03:Ljava/lang/String;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LX/M5B;->A00(LX/M5B;)Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v2, p0, LX/M5B;->A05:Ljava/lang/Object;

    check-cast v2, LX/c4N;

    iget-object v1, p0, LX/M5B;->A01:Ljava/lang/Object;

    check-cast v1, LX/Vsu;

    new-instance v0, LX/MUX;

    invoke-direct {v0, p0, v1, v2, v4}, LX/MUX;-><init>(LX/M5B;LX/Vsu;LX/c4N;Lorg/json/JSONObject;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    :try_start_1
    iget-object v0, p1, LX/e22;->A03:Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "h"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/M5B;->A01(LX/M5B;)Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v2, p0, LX/M5B;->A05:Ljava/lang/Object;

    check-cast v2, LX/c4N;

    iget-object v1, p0, LX/M5B;->A01:Ljava/lang/Object;

    check-cast v1, LX/Vsu;

    new-instance v0, LX/MU3;

    invoke-direct {v0, p0, v1, v2, v4}, LX/MU3;-><init>(LX/M5B;LX/Vsu;LX/c4N;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {p0}, LX/M5B;->A01(LX/M5B;)Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v1, p0, LX/M5B;->A03:Ljava/lang/Object;

    check-cast v1, LX/c4N;

    iget-object v0, p0, LX/M5B;->A01:Ljava/lang/Object;

    check-cast v0, LX/Vsu;

    new-instance v2, LX/MTB;

    invoke-direct {v2, p0, v0, v1}, LX/MTB;-><init>(LX/M5B;LX/Vsu;LX/c4N;)V

    goto :goto_0

    :catch_1
    invoke-static {p0}, LX/M5B;->A00(LX/M5B;)Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v1, p0, LX/M5B;->A03:Ljava/lang/Object;

    check-cast v1, LX/c4N;

    iget-object v0, p0, LX/M5B;->A01:Ljava/lang/Object;

    check-cast v0, LX/Vsu;

    new-instance v2, LX/MTz;

    invoke-direct {v2, p0, v0, v1}, LX/MTz;-><init>(LX/M5B;LX/Vsu;LX/c4N;)V

    :goto_0
    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public FAX(LX/7mk;)V
    .locals 4

    iget v0, p0, LX/M5B;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/M5B;->A00(LX/M5B;)Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v1, p0, LX/M5B;->A03:Ljava/lang/Object;

    check-cast v1, LX/c4N;

    iget-object v0, p0, LX/M5B;->A01:Ljava/lang/Object;

    check-cast v0, LX/Vsu;

    new-instance v2, LX/MUW;

    invoke-direct {v2, p1, p0, v0, v1}, LX/MUW;-><init>(LX/7mk;LX/M5B;LX/Vsu;LX/c4N;)V

    :goto_0
    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/M5B;->A01(LX/M5B;)Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v1, p0, LX/M5B;->A03:Ljava/lang/Object;

    check-cast v1, LX/c4N;

    iget-object v0, p0, LX/M5B;->A01:Ljava/lang/Object;

    check-cast v0, LX/Vsu;

    new-instance v2, LX/MU2;

    invoke-direct {v2, p1, p0, v0, v1}, LX/MU2;-><init>(LX/7mk;LX/M5B;LX/Vsu;LX/c4N;)V

    goto :goto_0
.end method

.method public FVk(F)V
    .locals 4

    iget v0, p0, LX/M5B;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/M5B;->A00(LX/M5B;)Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v1, p0, LX/M5B;->A04:Ljava/lang/Object;

    check-cast v1, LX/c4N;

    iget-object v0, p0, LX/M5B;->A01:Ljava/lang/Object;

    check-cast v0, LX/Vsu;

    new-instance v2, LX/MUV;

    invoke-direct {v2, p0, v0, v1, p1}, LX/MUV;-><init>(LX/M5B;LX/Vsu;LX/c4N;F)V

    :goto_0
    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/M5B;->A01(LX/M5B;)Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v1, p0, LX/M5B;->A04:Ljava/lang/Object;

    check-cast v1, LX/c4N;

    iget-object v0, p0, LX/M5B;->A01:Ljava/lang/Object;

    check-cast v0, LX/Vsu;

    new-instance v2, LX/MU1;

    invoke-direct {v2, p0, v0, v1, p1}, LX/MU1;-><init>(LX/M5B;LX/Vsu;LX/c4N;F)V

    goto :goto_0
.end method

.method public onStart()V
    .locals 0

    return-void
.end method
