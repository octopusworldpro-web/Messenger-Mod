.class public final LX/Mbd;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $disableReactionTrayReset:Z

.field public final synthetic $enableAnimatedReactions:Z

.field public final synthetic $eventsController:LX/UFm;

.field public final synthetic $shouldMirrorStatusReplyComposer:Z

.field public final synthetic this$0:LX/KlE;


# direct methods
.method public constructor <init>(LX/UFm;LX/KlE;ZZZ)V
    .locals 1

    iput-object p2, p0, LX/Mbd;->this$0:LX/KlE;

    iput-boolean p3, p0, LX/Mbd;->$enableAnimatedReactions:Z

    iput-boolean p4, p0, LX/Mbd;->$disableReactionTrayReset:Z

    iput-boolean p5, p0, LX/Mbd;->$shouldMirrorStatusReplyComposer:Z

    iput-object p1, p0, LX/Mbd;->$eventsController:LX/UFm;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/view/View;

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/Mbd;->this$0:LX/KlE;

    iget-object v1, v0, LX/KlE;->A04:LX/Vdg;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/KlE;->A02:LX/Lhf;

    invoke-interface {v1, p2, v0, p1}, LX/Vdg;->FX7(Landroid/view/View;LX/Lhf;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/Mbd;->$enableAnimatedReactions:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/Mbd;->$disableReactionTrayReset:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/Mbd;->$shouldMirrorStatusReplyComposer:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Mbd;->$eventsController:LX/UFm;

    iget-object v0, v0, LX/UFm;->A00:LX/6j8;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v2}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
