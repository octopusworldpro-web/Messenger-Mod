.class public final LX/FLy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Dwb;

.field public final A01:LX/EHt;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/Dwb;LX/EHt;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/FLy;->A00:LX/Dwb;

    iput-object p2, p0, LX/FLy;->A01:LX/EHt;

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    sget-object v0, LX/EHt;->A02:LX/EHt;

    if-ne p2, v0, :cond_0

    sget-object v0, LX/EIL;->A0A:LX/EIL;

    invoke-static {v0, p3}, LX/Dw2;->A0w(LX/EIL;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/FLy;->A02:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/EIM;LX/FLy;)V
    .locals 6

    iget-object v1, p1, LX/FLy;->A00:LX/Dwb;

    iget-object v0, p1, LX/FLy;->A01:LX/EHt;

    iget-object v4, v0, LX/EHt;->surface:LX/EHg;

    iget-object v3, v0, LX/EHt;->subsurface:Lcom/meta/hatch/analytics/HatchSubsurface;

    iget-object v2, v0, LX/EHt;->screen:Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v5, p1, LX/FLy;->A02:Ljava/util/Map;

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LX/Dwb;->A0C(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0Qg;LX/EIM;Ljava/lang/String;)LX/ipr;
    .locals 11

    sget-object v1, LX/ipr;->A00:LX/hoA;

    iget-object v0, p0, LX/FLy;->A01:LX/EHt;

    iget-object v3, v0, LX/EHt;->origin:Lcom/meta/hatch/analytics/HatchOrigin;

    iget-object v6, v0, LX/EHt;->surface:LX/EHg;

    iget-object v5, v0, LX/EHt;->subsurface:Lcom/meta/hatch/analytics/HatchSubsurface;

    iget-object v4, v0, LX/EHt;->screen:Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v8, p0, LX/FLy;->A02:Ljava/util/Map;

    const v9, 0x30006

    const/16 v10, 0x3ba0

    move-object v0, p1

    move-object v2, p2

    move-object v7, p3

    invoke-static/range {v0 .. v10}, LX/FYF;->A03(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;II)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public final A02()V
    .locals 8

    iget-object v1, p0, LX/FLy;->A00:LX/Dwb;

    iget-object v0, p0, LX/FLy;->A01:LX/EHt;

    iget-object v5, v0, LX/EHt;->surface:LX/EHg;

    iget-object v4, v0, LX/EHt;->subsurface:Lcom/meta/hatch/analytics/HatchSubsurface;

    iget-object v3, v0, LX/EHt;->screen:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v2, LX/EIM;->A1a:LX/EIM;

    iget-object v7, p0, LX/FLy;->A02:Ljava/util/Map;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v7}, LX/Dwb;->A0R(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
