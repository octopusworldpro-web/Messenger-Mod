.class public final LX/G0q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IABAPMJavascriptController$orderTotalClickResample$1"


# instance fields
.field public final synthetic A00:LX/E6o;


# direct methods
.method public constructor <init>(LX/E6o;)V
    .locals 0

    iput-object p1, p0, LX/G0q;->A00:LX/E6o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v3, p0, LX/G0q;->A00:LX/E6o;

    iget-boolean v0, v3, LX/E6o;->A0L:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/E6o;->A0J:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/E6o;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/FVO;

    iget-object v0, v3, LX/E6o;->A03:LX/F91;

    invoke-static {v0}, LX/Dw4;->A0H(LX/F91;)J

    move-result-wide v4

    iget-boolean v0, v6, LX/FVO;->A0D:Z

    if-eqz v0, :cond_0

    iget-wide v0, v6, LX/FVO;->A02:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    const-string v1, "IABCheckoutOrderTotalSampler"

    const-string v0, "Releasing stuck order-total sample guard"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/FVO;->A0D:Z

    :cond_0
    iget-object v2, v3, LX/E6o;->A04:LX/FPF;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/FPF;->A01:LX/EPE;

    iget-boolean v0, v0, LX/EPE;->A05:Z

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, v3, LX/E6o;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FVO;

    invoke-virtual {v0, v2}, LX/FVO;->A05(LX/FPF;)V

    iput-object v1, v3, LX/E6o;->A04:LX/FPF;

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/Fj5;->A04:LX/Gmk;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/E6y;->A0G:LX/FPF;

    goto :goto_0

    :cond_3
    move-object v2, v1

    goto :goto_0
.end method
