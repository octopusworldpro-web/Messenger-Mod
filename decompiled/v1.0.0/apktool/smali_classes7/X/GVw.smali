.class public final LX/GVw;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $analyticsThreadId$delegate:LX/igj;

.field public final synthetic $bubbleWidth:F

.field public final synthetic $entryTracker:LX/F2l;

.field public final synthetic $highlightGlowAlpha:Lkotlin/jvm/functions/Function0;

.field public final synthetic $highlightedKey:Ljava/lang/String;

.field public final synthetic $model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic $projection:LX/FP2;

.field public final synthetic $timestampReveal:LX/EJk;


# direct methods
.method public constructor <init>(LX/igj;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/FP2;LX/F2l;Ljava/lang/String;Lkotlin/jvm/functions/Function0;F)V
    .locals 1

    const/4 v0, 0x0

    iput-object p3, p0, LX/GVw;->$projection:LX/FP2;

    iput-object p4, p0, LX/GVw;->$entryTracker:LX/F2l;

    iput-object v0, p0, LX/GVw;->$timestampReveal:LX/EJk;

    iput-object p2, p0, LX/GVw;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput p7, p0, LX/GVw;->$bubbleWidth:F

    iput-object p5, p0, LX/GVw;->$highlightedKey:Ljava/lang/String;

    iput-object p6, p0, LX/GVw;->$highlightGlowAlpha:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/GVw;->$analyticsThreadId$delegate:LX/igj;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/Gne;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p0, LX/GVw;->$projection:LX/FP2;

    iget-object v10, v7, LX/FP2;->A0B:LX/j43;

    const/16 v0, 0x1a

    new-instance v1, LX/Yr3;

    invoke-direct {v1, v0}, LX/Yr3;-><init>(I)V

    const/16 v0, 0x1b

    new-instance v4, LX/Yr3;

    invoke-direct {v4, v0}, LX/Yr3;-><init>(I)V

    iget-object v8, p0, LX/GVw;->$entryTracker:LX/F2l;

    iget-object v6, p0, LX/GVw;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget v12, p0, LX/GVw;->$bubbleWidth:F

    iget-object v9, p0, LX/GVw;->$highlightedKey:Ljava/lang/String;

    iget-object v11, p0, LX/GVw;->$highlightGlowAlpha:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/GVw;->$analyticsThreadId$delegate:LX/igj;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    const/16 v0, 0xe

    new-instance v2, LX/G5m;

    invoke-direct {v2, v10, v1, v0}, LX/G5m;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0xf

    new-instance v1, LX/G5m;

    invoke-direct {v1, v10, v4, v0}, LX/G5m;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    new-instance v4, LX/G6l;

    invoke-direct/range {v4 .. v12}, LX/G6l;-><init>(LX/igj;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/FP2;LX/F2l;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;F)V

    const v0, 0x2fd4df92

    invoke-static {v4, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    invoke-interface {p1, v2, v1, v0, v3}, LX/Gne;->Ecv(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/4aF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
