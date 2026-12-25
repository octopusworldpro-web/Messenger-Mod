.class public final LX/JcS;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/JcS;->$t:I

    iput-object p1, p0, LX/JcS;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/JcS;)Ljava/lang/Object;
    .locals 1

    iput-object p0, p1, LX/JcS;->A01:Ljava/lang/Object;

    iget p0, p1, LX/JcS;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/JcS;->A00:I

    iget-object v0, p1, LX/JcS;->A02:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/JcS;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/JcS;->A01(Ljava/lang/Object;LX/JcS;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/modularsync/manager/mpssubscription/E2eeMpsCatchUpWaiter;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/modularsync/manager/mpssubscription/E2eeMpsCatchUpWaiter;->AVb(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/JcS;->A01(Ljava/lang/Object;LX/JcS;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/HoverableNode;

    invoke-static {v0, p0}, Landroidx/compose/foundation/HoverableNode;->A01(Landroidx/compose/foundation/HoverableNode;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/JcS;->A01(Ljava/lang/Object;LX/JcS;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;->GeI(LX/ih5;LX/4I3;)LX/1Lj;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/JcS;->A01(Ljava/lang/Object;LX/JcS;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/catchup/queue/CatchUpQueueBuilder;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/catchup/queue/CatchUpQueueBuilder;->A00(LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/JcS;->A01(Ljava/lang/Object;LX/JcS;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/work/CoroutineWorker;

    invoke-virtual {v0, p0}, Landroidx/work/CoroutineWorker;->doWork(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
