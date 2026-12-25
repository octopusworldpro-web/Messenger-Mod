.class public final LX/FKi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Gng;

.field public final A01:LX/Gph;

.field public final A02:LX/4N8;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/FD4;->A00:LX/Gng;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/FKi;-><init>(LX/Gng;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/Gng;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/FKi;->A00:LX/Gng;

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/20H;->A01(II)LX/1xf;

    move-result-object v0

    iput-object v0, p0, LX/FKi;->A01:LX/Gph;

    invoke-static {v0}, LX/Dvx;->A0u(LX/4N8;)LX/20J;

    move-result-object v0

    iput-object v0, p0, LX/FKi;->A02:LX/4N8;

    return-void
.end method


# virtual methods
.method public final A00(LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V
    .locals 13

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p2, Lcom/meta/hatch/analytics/HatchOrigin;->value:Ljava/lang/String;

    const/4 v10, 0x0

    move-object/from16 v0, p5

    if-eqz p5, :cond_4

    iget-object v5, v0, LX/EHg;->value:Ljava/lang/String;

    :goto_0
    move-object/from16 v0, p4

    if-eqz p4, :cond_3

    iget-object v6, v0, Lcom/meta/hatch/analytics/HatchSubsurface;->value:Ljava/lang/String;

    :goto_1
    move-object/from16 v0, p3

    if-eqz p3, :cond_2

    iget-object v7, v0, Lcom/meta/hatch/analytics/HatchScreen;->value:Ljava/lang/String;

    :goto_2
    if-eqz p1, :cond_1

    iget-object v8, p1, LX/EIM;->value:Ljava/lang/String;

    :goto_3
    if-eqz p8, :cond_0

    invoke-static/range {p8 .. p8}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-static {}, LX/8Oq;->A0o()Ljava/lang/Long;

    move-result-object v3

    new-instance v1, LX/XNs;

    move-object/from16 v2, p6

    move-object/from16 v9, p7

    invoke-direct/range {v1 .. v12}, LX/XNs;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v0, p0, LX/FKi;->A01:LX/Gph;

    invoke-interface {v0, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/FKi;->A00:LX/Gng;

    invoke-interface {v0, v1}, LX/Gng;->EhX(LX/XNs;)V

    return-void

    :cond_1
    move-object v8, v10

    goto :goto_3

    :cond_2
    move-object v7, v10

    goto :goto_2

    :cond_3
    move-object v6, v10

    goto :goto_1

    :cond_4
    move-object v5, v10

    goto :goto_0
.end method
