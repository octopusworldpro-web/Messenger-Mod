.class public final LX/GWI;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $active$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $aspectRatio$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $audioOnly:Z

.field public final synthetic $currentOnAspectRatioChanged$delegate:LX/igj;

.field public final synthetic $currentOnPlaybackEnded$delegate:LX/igj;

.field public final synthetic $currentOnSourceError$delegate:LX/igj;

.field public final synthetic $currentOnVideoReadyChanged$delegate:LX/igj;

.field public final synthetic $failed$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $frame:LX/SvQ;

.field public final synthetic $looping:Z

.field public final synthetic $player:LX/Gmd;

.field public final synthetic $prepared$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $rendered$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $requestedPlay$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $requireTextureUpdateForMediaRendered:Z

.field public final synthetic $resting:Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;

.field public final synthetic $retryGeneration$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $sourceReleased:Z

.field public final synthetic $stream:LX/GiR;

.field public final synthetic $uri:Landroid/net/Uri;

.field public final synthetic $videoOnly:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/igj;LX/igj;LX/igj;LX/igj;LX/SvQ;LX/Gmd;LX/GiR;Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;ZZZZZ)V
    .locals 1

    move/from16 v0, p17

    iput-boolean v0, p0, LX/GWI;->$sourceReleased:Z

    iput-object p14, p0, LX/GWI;->$player:LX/Gmd;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/GWI;->$resting:Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/GWI;->$looping:Z

    iput-object p1, p0, LX/GWI;->$uri:Landroid/net/Uri;

    iput-object p13, p0, LX/GWI;->$frame:LX/SvQ;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/GWI;->$audioOnly:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/GWI;->$videoOnly:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/GWI;->$stream:LX/GiR;

    iput-object p2, p0, LX/GWI;->$prepared$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/GWI;->$rendered$delegate:Landroidx/compose/runtime/MutableState;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/GWI;->$requireTextureUpdateForMediaRendered:Z

    iput-object p4, p0, LX/GWI;->$retryGeneration$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/GWI;->$failed$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, LX/GWI;->$currentOnVideoReadyChanged$delegate:LX/igj;

    iput-object p6, p0, LX/GWI;->$aspectRatio$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, LX/GWI;->$currentOnAspectRatioChanged$delegate:LX/igj;

    iput-object p11, p0, LX/GWI;->$currentOnSourceError$delegate:LX/igj;

    iput-object p12, p0, LX/GWI;->$currentOnPlaybackEnded$delegate:LX/igj;

    iput-object p7, p0, LX/GWI;->$requestedPlay$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/GWI;->$active$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/GWI;->$sourceReleased:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/GWI;->$prepared$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/GWI;->$player:LX/Gmd;

    invoke-interface {v0}, LX/Gmd;->stop()V

    iget-object v0, v6, LX/GWI;->$player:LX/Gmd;

    invoke-interface {v0}, LX/Gmd;->AcX()V

    iget-object v0, v6, LX/GWI;->$prepared$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v13}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    iget-object v0, v6, LX/GWI;->$rendered$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v13}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/16 v0, 0xf

    new-instance v2, LX/Fbn;

    invoke-direct {v2, v0}, LX/Fbn;-><init>(I)V

    return-object v2

    :cond_1
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v16

    invoke-static {v13}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v29

    iget-boolean v0, v6, LX/GWI;->$requireTextureUpdateForMediaRendered:Z

    move/from16 v17, v0

    iget-object v15, v6, LX/GWI;->$retryGeneration$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v14, v6, LX/GWI;->$resting:Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;

    iget-object v12, v6, LX/GWI;->$rendered$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v11, v6, LX/GWI;->$failed$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v10, v6, LX/GWI;->$currentOnVideoReadyChanged$delegate:LX/igj;

    iget-object v9, v6, LX/GWI;->$aspectRatio$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v8, v6, LX/GWI;->$currentOnAspectRatioChanged$delegate:LX/igj;

    iget-object v7, v6, LX/GWI;->$currentOnSourceError$delegate:LX/igj;

    iget-object v5, v6, LX/GWI;->$player:LX/Gmd;

    iget-boolean v4, v6, LX/GWI;->$looping:Z

    iget-object v3, v6, LX/GWI;->$currentOnPlaybackEnded$delegate:LX/igj;

    iget-object v2, v6, LX/GWI;->$requestedPlay$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v1, v6, LX/GWI;->$active$delegate:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/FsQ;

    move-object/from16 v27, v5

    move-object/from16 v28, v14

    move/from16 v30, v17

    move/from16 v31, v4

    move-object/from16 v25, v7

    move-object/from16 v26, v3

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v19, v11

    move-object/from16 v20, v9

    move-object/from16 v17, v15

    move-object/from16 v18, v12

    move-object v15, v0

    invoke-direct/range {v15 .. v31}, LX/FsQ;-><init>(Landroid/os/Handler;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/igj;LX/igj;LX/igj;LX/igj;LX/Gmd;Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;Ljava/util/concurrent/atomic/AtomicBoolean;ZZ)V

    iget-object v1, v6, LX/GWI;->$player:LX/Gmd;

    check-cast v1, LX/elm;

    iget-object v1, v1, LX/elm;->A06:LX/eeI;

    iget-object v1, v1, LX/eeI;->A01:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/GWI;->$prepared$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v6, LX/GWI;->$player:LX/Gmd;

    invoke-interface {v1}, LX/Gmd;->stop()V

    iget-object v1, v6, LX/GWI;->$player:LX/Gmd;

    invoke-interface {v1}, LX/Gmd;->AcX()V

    :cond_2
    iget-object v1, v6, LX/GWI;->$rendered$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v4, 0x0

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v2, v6, LX/GWI;->$resting:Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Baf;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v1, v6, LX/GWI;->$failed$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v3, v6, LX/GWI;->$player:LX/Gmd;

    iget-boolean v1, v6, LX/GWI;->$looping:Z

    if-eqz v1, :cond_7

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    move-object v1, v3

    check-cast v1, LX/elm;

    iput-object v2, v1, LX/elm;->A01:Ljava/lang/Integer;

    iget-object v1, v6, LX/GWI;->$requestedPlay$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v6, LX/GWI;->$active$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v4, 0x1

    :cond_3
    check-cast v3, LX/elm;

    invoke-static {v3, v4}, LX/elm;->A00(LX/elm;Z)V

    iget-object v7, v6, LX/GWI;->$player:LX/Gmd;

    iget-object v8, v6, LX/GWI;->$uri:Landroid/net/Uri;

    iget-object v9, v6, LX/GWI;->$frame:LX/SvQ;

    iget-boolean v1, v6, LX/GWI;->$audioOnly:Z

    if-eqz v1, :cond_5

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v10, v6, LX/GWI;->$stream:LX/GiR;

    const/4 v12, 0x0

    const-string v13, "chat"

    invoke-interface/range {v7 .. v13}, LX/Gmd;->Fwz(Landroid/net/Uri;Landroid/view/ViewGroup;LX/GiR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/GWI;->$prepared$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/Dw1;->A12(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v6, LX/GWI;->$requestedPlay$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v6, LX/GWI;->$active$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v2, v6, LX/GWI;->$player:LX/Gmd;

    check-cast v2, LX/elm;

    iget-object v1, v2, LX/elm;->A03:LX/BaB;

    invoke-interface {v1}, LX/BaB;->isPlaying()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v2, LX/elm;->A03:LX/BaB;

    invoke-interface {v1}, LX/BaB;->Fun()V

    :cond_4
    iget-object v1, v6, LX/GWI;->$player:LX/Gmd;

    const/4 v3, 0x3

    new-instance v2, LX/Fbr;

    move-object/from16 v4, v16

    move-object v5, v1

    move-object v6, v0

    move-object/from16 v7, v29

    invoke-direct/range {v2 .. v7}, LX/Fbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_5
    iget-boolean v1, v6, LX/GWI;->$videoOnly:Z

    if-eqz v1, :cond_6

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
