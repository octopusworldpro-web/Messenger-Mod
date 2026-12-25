.class public final LX/JcH;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/JcH;->$t:I

    iput-object p1, p0, LX/JcH;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/JcH;->$t:I

    iput-object p1, p0, LX/JcH;->A03:Ljava/lang/Object;

    iget v1, p0, LX/JcH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/JcH;->A00:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, p0, LX/JcH;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;->A01(LX/BZH;Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/JcH;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v1, p0, v0}, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;->A00(LX/82l;Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;Ljava/lang/Exception;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/JcH;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;->A02(Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
