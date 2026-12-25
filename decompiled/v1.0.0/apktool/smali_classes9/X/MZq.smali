.class public final LX/MZq;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/MZq;->$t:I

    iput-object p4, p0, LX/MZq;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/MZq;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/MZq;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/MZq;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/MZq;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/MZq;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/MZq;->A02:Ljava/lang/Object;

    check-cast v1, LX/1RQ;

    iget-object v2, p0, LX/MZq;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/MZq;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/MZq;->A03:Ljava/lang/Object;

    check-cast v0, LX/9eL;

    iget-object v4, v0, LX/9eL;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/MZq;->A01:Ljava/lang/Object;

    const-string v6, ""

    invoke-interface/range {v1 .. v6}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/MZq;->A03:Ljava/lang/Object;

    check-cast v4, LX/9iT;

    iget-object v3, p0, LX/MZq;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    iget-object v2, p0, LX/MZq;->A01:Ljava/lang/Object;

    check-cast v2, LX/5nh;

    iget-object v1, p0, LX/MZq;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/MZq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    invoke-static {v3, v0, v4, v2, v1}, LX/9iT;->A04(Landroid/net/Uri;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/9iT;LX/5nh;Ljava/lang/String;)Z

    goto :goto_0

    :pswitch_2
    iget-object v7, p0, LX/MZq;->A03:Ljava/lang/Object;

    check-cast v7, LX/8xg;

    const/4 v0, 0x6

    new-instance v4, LX/PKx;

    invoke-direct {v4, v7, v0}, LX/PKx;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/2W5;

    invoke-direct {v3}, LX/2W5;-><init>()V

    iget-object v0, p0, LX/MZq;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v2

    iget-object v1, v7, LX/8xg;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/MZq;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v3, v0, v1, v2}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v0

    iget-object v5, p0, LX/MZq;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/MZq;->A01:Ljava/lang/Object;

    const/4 v3, 0x4

    new-instance v2, LX/M8a;

    invoke-direct/range {v2 .. v7}, LX/M8a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/2W7;->A03(LX/BPt;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
