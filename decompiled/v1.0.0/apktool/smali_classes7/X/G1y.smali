.class public final LX/G1y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HatchOnboardingUiFlowScreenKt$HatchOnboardingUiFlowGreetingVideo$3$1$listener$1$onRenderedFirstFrame$1"


# instance fields
.field public final synthetic A00:LX/F32;


# direct methods
.method public constructor <init>(LX/F32;)V
    .locals 0

    iput-object p1, p0, LX/G1y;->A00:LX/F32;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/G1y;->A00:LX/F32;

    iget-object v2, v0, LX/F32;->A00:LX/BqS;

    sget-object v1, LX/EEq;->A03:LX/EEq;

    sget-object v0, LX/EEq;->A04:LX/EEq;

    invoke-static {v2, v1, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
