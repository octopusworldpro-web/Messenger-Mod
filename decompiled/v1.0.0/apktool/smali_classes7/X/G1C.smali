.class public final LX/G1C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBIABJourneyNudgeDOMObserver$onElementChanged$1$runnable$1"


# instance fields
.field public final synthetic A00:LX/F3K;


# direct methods
.method public constructor <init>(LX/F3K;)V
    .locals 0

    iput-object p1, p0, LX/G1C;->A00:LX/F3K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/G1C;->A00:LX/F3K;

    iget-object v0, v1, LX/F3K;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    invoke-static {v1}, LX/F3K;->A00(LX/F3K;)V

    return-void
.end method
