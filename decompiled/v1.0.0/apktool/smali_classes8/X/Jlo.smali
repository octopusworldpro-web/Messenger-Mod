.class public final LX/Jlo;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    iput p3, p0, LX/Jlo;->$t:I

    iput-object p4, p0, LX/Jlo;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Jlo;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/Jlo;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/Jlo;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/Jlo;->A00:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v1, p0, LX/Jlo;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/Jlo;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/Jlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/97p;

    iget-object v4, p0, LX/Jlo;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/Jlo;->A01:Ljava/lang/String;

    :try_start_0
    iget-object v0, v0, LX/97p;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ivs;

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v0, LX/Ivs;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gpS;

    new-instance v0, LX/Ddm;

    invoke-direct {v0, v4}, LX/Ddm;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v4, v3, v2}, LX/gpS;->A01(LX/ilp;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "Queue-time file staging threw mutation="

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa8

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/Jlo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushnotificationhandler/pushnotificationhandler/SecureMessageOverWAPushNotificationHandlerImplementation;

    invoke-static {v0}, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushnotificationhandler/pushnotificationhandler/SecureMessageOverWAPushNotificationHandlerImplementation;->A00(Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushnotificationhandler/pushnotificationhandler/SecureMessageOverWAPushNotificationHandlerImplementation;)LX/1oz;

    move-result-object v0

    iget-object v4, p0, LX/Jlo;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/Jlo;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/1oz;->A00:LX/1qS;

    iget-object v2, v0, LX/1qS;->A06:LX/1oF;

    invoke-static {v2}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    const/4 v6, 0x0

    new-instance v1, LX/JPS;

    invoke-direct/range {v1 .. v6}, LX/JPS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v0, v1}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/Jlo;->A00:Ljava/lang/Object;

    check-cast v1, LX/8Sq;

    iget-object v0, p0, LX/Jlo;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/Jlo;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/8Sq;->A01:Ljava/io/File;

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x244

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
