.class public final LX/Fbw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GjZ;


# instance fields
.field public final synthetic A00:LX/Dwb;

.field public final synthetic A01:Lcom/meta/hatch/analytics/HatchSubsurface;

.field public final synthetic A02:LX/EHg;

.field public final synthetic A03:Lcom/meta/hatch/ui/ideas/HatchIdeaCardDetailSheetKey;

.field public final synthetic A04:LX/EET;

.field public final synthetic A05:LX/Gnp;

.field public final synthetic A06:Ljava/util/Map;

.field public final synthetic A07:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/Dwb;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Lcom/meta/hatch/ui/ideas/HatchIdeaCardDetailSheetKey;LX/EET;LX/Gnp;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p5, p0, LX/Fbw;->A04:LX/EET;

    iput-object p6, p0, LX/Fbw;->A05:LX/Gnp;

    iput-object p4, p0, LX/Fbw;->A03:Lcom/meta/hatch/ui/ideas/HatchIdeaCardDetailSheetKey;

    iput-object p8, p0, LX/Fbw;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/Fbw;->A00:LX/Dwb;

    iput-object p3, p0, LX/Fbw;->A02:LX/EHg;

    iput-object p2, p0, LX/Fbw;->A01:Lcom/meta/hatch/analytics/HatchSubsurface;

    iput-object p7, p0, LX/Fbw;->A06:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 7

    iget-object v1, p0, LX/Fbw;->A04:LX/EET;

    sget-object v0, LX/EET;->A03:LX/EET;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Fbw;->A05:LX/Gnp;

    iget-object v0, p0, LX/Fbw;->A03:Lcom/meta/hatch/ui/ideas/HatchIdeaCardDetailSheetKey;

    invoke-interface {v1, v0}, LX/Gnp;->ETf(LX/irZ;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Fbw;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Fbw;->A00:LX/Dwb;

    iget-object v4, p0, LX/Fbw;->A02:LX/EHg;

    iget-object v3, p0, LX/Fbw;->A01:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0a:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A18:LX/EIM;

    iget-object v6, p0, LX/Fbw;->A06:Ljava/util/Map;

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v6}, LX/Dwb;->A0R(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
