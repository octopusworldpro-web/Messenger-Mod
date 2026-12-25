.class public final LX/Gru;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/Gru;->$t:I

    iput-object p1, p0, LX/Gru;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Gru;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/Gru;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Gru;->A01:Ljava/lang/Object;

    check-cast v0, LX/9O1;

    iget-object v0, v0, LX/9O1;->A00:LX/8vE;

    iget-object v4, p0, LX/Gru;->A00:Ljava/lang/Object;

    check-cast v4, LX/9SE;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/8vE;->A04:LX/8vI;

    iget-object v1, v2, LX/8vI;->A05:LX/8vH;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/8vI;->A01:Z

    if-nez v0, :cond_0

    iput-boolean v3, v4, LX/9SE;->A03:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/9SE;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/9SE;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/9SE;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/8vI;->A03:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/8vH;->A04(LX/8vH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_0
    new-instance v3, LX/095;

    invoke-direct {v3}, LX/095;-><init>()V

    invoke-virtual {v3}, LX/095;->A09()V

    iget-object v1, p0, LX/Gru;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v2, p0, LX/Gru;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/095;->A0D(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v1

    const/high16 v0, 0x4000000

    invoke-virtual {v3, v2, v1, v0}, LX/0Ha;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/Gru;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    invoke-static {v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1N(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    iget-object v0, p0, LX/Gru;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106a8000d30beL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/Gru;->A01:Ljava/lang/Object;

    check-cast v0, LX/4vL;

    iget-object v1, p0, LX/Gru;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/4vL;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3E8;

    sget-object v3, LX/8Sp;->A00:LX/1lI;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    new-instance v0, LX/1el;

    invoke-direct {v0, v2, v1}, LX/1el;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0, v3}, LX/3E8;->A03(LX/1el;LX/1lI;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
