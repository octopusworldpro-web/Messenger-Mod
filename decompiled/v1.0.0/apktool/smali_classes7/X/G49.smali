.class public final LX/G49;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseOffsiteFbPaySDKController$maybeRegisterPageReadinessObserver$1$onReadiness$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/lL4;

.field public final synthetic A02:LX/E6s;

.field public final synthetic A03:LX/FWJ;


# direct methods
.method public constructor <init>(LX/lL4;LX/E6s;LX/FWJ;J)V
    .locals 0

    iput-object p2, p0, LX/G49;->A02:LX/E6s;

    iput-wide p4, p0, LX/G49;->A00:J

    iput-object p1, p0, LX/G49;->A01:LX/lL4;

    iput-object p3, p0, LX/G49;->A03:LX/FWJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v5, p0, LX/G49;->A02:LX/E6s;

    iget-object v7, v5, LX/E6s;->A0A:LX/EkG;

    iget-wide v3, p0, LX/G49;->A00:J

    iget-object v6, p0, LX/G49;->A01:LX/lL4;

    iget-object v8, p0, LX/G49;->A03:LX/FWJ;

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v0, v8, LX/FWJ;->A0K:J

    cmp-long v2, v3, v0

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v0, v7, LX/EkG;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-wide v1, v7, LX/EkG;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, v7, LX/EkG;->A04:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v8, :cond_2

    new-instance v0, LX/EJR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, v7, LX/EkG;->A02:Z

    if-nez v0, :cond_4

    iget-object v0, v7, LX/EkG;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    iget-object v0, v5, LX/E6s;->A0P:LX/0T4;

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/E6s;->A08:LX/FTb;

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/Fj5;->A0E(LX/E6s;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
