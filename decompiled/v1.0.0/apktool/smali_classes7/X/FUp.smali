.class public final LX/FUp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/GmT;

.field public static final synthetic A01:LX/FUp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/FUp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FUp;->A01:LX/FUp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/GmS;)LX/4kS;
    .locals 1

    const-string v0, "muse_eligibility"

    invoke-interface {p0, v0}, LX/GmS;->FuD(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;->A00(Ljava/lang/String;)LX/ELk;

    move-result-object v0

    iget-object v0, v0, LX/ELk;->A00:LX/EiS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/EiS;->A01:LX/F2w;

    iget-object v0, v0, LX/F2w;->A00:LX/4kS;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/GmS;LX/4I3;Z)Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/7Bo;->A00:LX/7Bo;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/GRs;

    invoke-direct {v0, p0, v2, v1, p2}, LX/GRs;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {p1, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
