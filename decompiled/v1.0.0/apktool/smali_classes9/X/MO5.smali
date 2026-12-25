.class public final LX/MO5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/MO5;->$t:I

    iput-object p2, p0, LX/MO5;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/MO5;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 14

    iget v0, p0, LX/MO5;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/MO5;->A00:Ljava/lang/Object;

    check-cast v2, LX/6G1;

    const/16 v1, 0x344b

    iget-object v0, p0, LX/MO5;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-virtual {v2, v0, v1}, LX/6G1;->A04(Lcom/facebook/interstitial/triggers/InterstitialTrigger;I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5

    return-object v5

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    iget-object v4, p0, LX/MO5;->A00:Ljava/lang/Object;

    check-cast v4, LX/9Cj;

    iget-object v0, p0, LX/MO5;->A01:Ljava/lang/Object;

    check-cast v0, LX/IU3;

    iget-object v1, v0, LX/IU3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v2, v3}, LX/9Cj;->Avq(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5

    return-object v5

    :cond_0
    const-wide/16 v2, -0x1

    goto :goto_0

    :pswitch_1
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/MO5;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;

    iget-object v11, p0, LX/MO5;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/notify/type/MessagingNotification;

    iget-object v9, v0, Lcom/facebook/messaging/notify/plugins/notifications/richresponse/handler/RichResponseNotificationHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    new-instance v12, LX/MBC;

    invoke-direct {v12, v5}, LX/MBC;-><init>(Lcom/google/common/util/concurrent/SettableFuture;)V

    const v0, 0x813d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4sw;

    const/16 v0, 0x41a6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bQ;

    const/16 v0, 0x23

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1bQ;->A00(Ljava/lang/String;)LX/1bU;

    move-result-object v13

    new-instance v8, LX/A2J;

    invoke-direct/range {v8 .. v13}, LX/A2J;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4sw;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/BSi;LX/1bU;)V

    const v0, 0x104c9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A2K;

    invoke-virtual {v0, v9, v8}, LX/A2K;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/A2J;)V

    const v0, 0x10159

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/9s2;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v7, LX/9s2;->A02:Landroid/content/res/Resources;

    const v0, 0x1050005

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const v0, 0x1050006

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/high16 v2, 0x45000000    # 2048.0f

    const v1, 0x3f2aaaab

    new-instance v0, LX/6gu;

    invoke-direct {v0, v4, v3, v2, v1}, LX/6gu;-><init>(IIFF)V

    invoke-static {v0, v8, v7, v6}, LX/9s2;->A04(LX/6gu;LX/BSi;LX/9s2;Ljava/lang/String;)V

    return-object v5

    :cond_1
    sget-object v5, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
