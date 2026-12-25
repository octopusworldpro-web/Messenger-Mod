.class public final Lcom/facebook/messaging/peopletab/fragment/PeopleFragment$onFragmentCreate$3;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.peopletab.fragment.PeopleFragment$onFragmentCreate$3"
    f = "PeopleFragment.kt"
    l = {
        0x208
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $activeTabMontageListener:LX/Vct;

.field public final synthetic $loadMore:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onDataRendered:LX/1RQ;

.field public final synthetic $onEnableActiveStatus:LX/3E7;

.field public final synthetic $onListScrollStateChanged:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onListTouchChanged:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSegmentSelected:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onTryAgainTapped:LX/3E7;

.field public final synthetic $onUpdateProfileClicked:Lkotlin/jvm/functions/Function1;

.field public label:I

.field public final synthetic this$0:LX/9nc;


# direct methods
.method public constructor <init>(LX/3E7;LX/3E7;LX/Vct;LX/9nc;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1RQ;)V
    .locals 1

    iput-object p4, p0, Lcom/facebook/messaging/peopletab/fragment/PeopleFragment$onFragmentCreate$3;->this$0:LX/9nc;

    iput-object p1, p0, Lcom/facebook/messaging/peopletab/fragment/PeopleFragment$onFragmentCreate$3;->$onEnableActiveStatus:LX/3E7;

    iput-object p7, p0, Lcom/facebook/messaging/peopletab/fragment/PeopleFragment$onFragmentCreate$3;->$onUpdateProfileClicked:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lcom/facebook/messaging/peopletab/fragment/PeopleFragment$onFragmentCreate$3;->$onDataRendered:LX/1RQ;

    iput-object p2, p0, Lcom/facebook/messaging/peopletab/fragment/PeopleFragment$onFragmentCreate$3;->$onTryAgainTapped:LX/3E7;

    iput-object p8, p0, Lcom/facebook/messaging/peopletab/fragment/PeopleFragment$onFragmentCreate$3;->$onSegmentSelected:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/facebook/messaging/peopletab/fragment/PeopleFragment$onFragmentCreate$3;->$loadMore:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/facebook/messaging/peopletab/fragment/PeopleFragment$onFragmentCreate$3;->$activeTabMontageListener:LX/Vct;

    iput-object p9, p0, Lcom/facebook/messaging/peopletab/fragment/PeopleFragment$onFragmentCreate$3;->$onListScrollStateChanged:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lcom/facebook/messaging/peopletab/fragment/PeopleFragment$onFragmentCreate$3;->$onListTouchChanged:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 12

    iget-object v4, p0, Lcom/facebook/messaging/peopletab/fragment/PeopleFragment$onFragmentCreate$3;->this$0:LX/9nc;

    iget-object v1, p0, Lcom/facebook/messaging/peopletab/fragment/PeopleFragment$onFragmentCreate$3;->$onEnableActiveStatus:LX/3E7;

    iget-object v7, p0, Lcom/facebook/messaging/peopletab/fragment/PeopleFragment$onFragmentCreate$3;->$onUpdateProfileClicked:Lkotlin/jvm/functions/Function1;

    iget-object v11, p0, Lcom/facebook/messaging/peopletab/fragment/PeopleFragment$onFragmentCreate$3;->$onDataRendered:LX/1RQ;

    iget-object v2, p0, Lcom/facebook/messaging/peopletab/fragment/PeopleFragment$onFragmentCreate$3;->$onTryAgainTapped:LX/3E7;

    iget-object v8, p0, Lcom/facebook/messaging/peopletab/fragment/PeopleFragment$onFragmentCreate$3;->$onSegmentSelected:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/facebook/messaging/peopletab/fragment/PeopleFragment$onFragmentCreate$3;->$loadMore:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/facebook/messaging/peopletab/fragment/PeopleFragment$onFragmentCreate$3;->$activeTabMontageListener:LX/Vct;

    iget-object v9, p0, Lcom/facebook/messaging/peopletab/fragment/PeopleFragment$onFragmentCreate$3;->$onListScrollStateChanged:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, Lcom/facebook/messaging/peopletab/fragment/PeopleFragment$onFragmentCreate$3;->$onListTouchChanged:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/facebook/messaging/peopletab/fragment/PeopleFragment$onFragmentCreate$3;

    move-object v5, p2

    invoke-direct/range {v0 .. v11}, Lcom/facebook/messaging/peopletab/fragment/PeopleFragment$onFragmentCreate$3;-><init>(LX/3E7;LX/3E7;LX/Vct;LX/9nc;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1RQ;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/peopletab/fragment/PeopleFragment$onFragmentCreate$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/peopletab/fragment/PeopleFragment$onFragmentCreate$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v2, p0

    iget v3, v2, Lcom/facebook/messaging/peopletab/fragment/PeopleFragment$onFragmentCreate$3;->label:I

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v0, :cond_2

    invoke-static/range {p1 .. p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v2, Lcom/facebook/messaging/peopletab/fragment/PeopleFragment$onFragmentCreate$3;->this$0:LX/9nc;

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v7, v2, Lcom/facebook/messaging/peopletab/fragment/PeopleFragment$onFragmentCreate$3;->$onEnableActiveStatus:LX/3E7;

    iget-object v9, v2, Lcom/facebook/messaging/peopletab/fragment/PeopleFragment$onFragmentCreate$3;->$onUpdateProfileClicked:Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, Lcom/facebook/messaging/peopletab/fragment/PeopleFragment$onFragmentCreate$3;->$onDataRendered:LX/1RQ;

    iget-object v11, v2, Lcom/facebook/messaging/peopletab/fragment/PeopleFragment$onFragmentCreate$3;->$onTryAgainTapped:LX/3E7;

    iget-object v12, v2, Lcom/facebook/messaging/peopletab/fragment/PeopleFragment$onFragmentCreate$3;->$onSegmentSelected:Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, Lcom/facebook/messaging/peopletab/fragment/PeopleFragment$onFragmentCreate$3;->$loadMore:Lkotlin/jvm/functions/Function0;

    iget-object v14, v2, Lcom/facebook/messaging/peopletab/fragment/PeopleFragment$onFragmentCreate$3;->$activeTabMontageListener:LX/Vct;

    iget-object v6, v2, Lcom/facebook/messaging/peopletab/fragment/PeopleFragment$onFragmentCreate$3;->$onListScrollStateChanged:Lkotlin/jvm/functions/Function1;

    iget-object v13, v2, Lcom/facebook/messaging/peopletab/fragment/PeopleFragment$onFragmentCreate$3;->$onListTouchChanged:Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    const/16 v16, 0x3

    new-instance v4, LX/BrK;

    invoke-direct/range {v4 .. v16}, LX/BrK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v0, v2, Lcom/facebook/messaging/peopletab/fragment/PeopleFragment$onFragmentCreate$3;->label:I

    invoke-static {v8, v3, v4, v2}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
