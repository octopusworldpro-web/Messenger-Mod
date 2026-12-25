.class public final LX/G4s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HatchMediaKt$HatchPlayerSurface$4$1$listener$1$onSourceError$1"


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/igj;

.field public final synthetic A02:LX/igj;

.field public final synthetic A03:Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;

.field public final synthetic A04:LX/FsQ;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/igj;LX/igj;Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;LX/FsQ;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p6, p0, LX/G4s;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, LX/G4s;->A04:LX/FsQ;

    iput-object p4, p0, LX/G4s;->A03:Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;

    iput-object p1, p0, LX/G4s;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/G4s;->A01:LX/igj;

    iput-object p3, p0, LX/G4s;->A02:LX/igj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/G4s;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/G4s;->A04:LX/FsQ;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/FsQ;->A01:Z

    iget-object v0, p0, LX/G4s;->A03:Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/G4s;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/G4s;->A01:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/G4s;->A02:LX/igj;

    invoke-static {v0}, LX/Dvy;->A1D(LX/igj;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
