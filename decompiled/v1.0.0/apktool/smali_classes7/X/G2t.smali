.class public final LX/G2t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SpectraProfileSwitchTransitionCoordinator$Overlay$fadeOutAndRemove$1"


# instance fields
.field public final synthetic A00:LX/7s0;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/7s0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/G2t;->A00:LX/7s0;

    iput-object p2, p0, LX/G2t;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/G2t;->A00:LX/7s0;

    invoke-virtual {v0}, LX/7s0;->A00()V

    iget-object v0, p0, LX/G2t;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
