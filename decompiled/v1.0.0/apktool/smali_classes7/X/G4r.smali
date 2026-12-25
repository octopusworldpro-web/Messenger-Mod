.class public final LX/G4r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HatchMediaKt$HatchPlayerSurface$4$1$listener$1$onPlaybackStateChanged$1"


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/igj;

.field public final synthetic A03:LX/Gmd;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/igj;LX/Gmd;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V
    .locals 0

    iput-object p5, p0, LX/G4r;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/G4r;->A03:LX/Gmd;

    iput-boolean p6, p0, LX/G4r;->A05:Z

    iput-object p3, p0, LX/G4r;->A02:LX/igj;

    iput-object p1, p0, LX/G4r;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/G4r;->A00:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/G4r;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/G4r;->A02:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/G4r;->A03:LX/Gmd;

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/Gmd;->GDo(J)V

    iget-object v0, p0, LX/G4r;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/G4r;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v2, LX/elm;

    iget-object v1, v2, LX/elm;->A03:LX/BaB;

    invoke-interface {v1}, LX/BaB;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/BaB;->Fun()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/G4r;->A05:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/G4r;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method
