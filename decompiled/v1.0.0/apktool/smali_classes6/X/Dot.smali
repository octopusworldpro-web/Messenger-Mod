.class public final LX/Dot;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/Dot;->$t:I

    iput-object p5, p0, LX/Dot;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/Dot;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/Dot;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/Dot;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/Dot;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/presence/DefaultPresenceManager;

    iget-object v3, p0, LX/Dot;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v1, p0, LX/Dot;->A00:J

    const/4 v0, 0x1

    :goto_0
    invoke-static {v3, v4, v1, v2, v0}, Lcom/facebook/presence/DefaultPresenceManager;->A0M(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;JZ)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/Dot;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/presence/DefaultPresenceManager;

    iget-object v3, p0, LX/Dot;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v1, p0, LX/Dot;->A00:J

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    sget-object v4, LX/Be1;->A01:LX/Be1;

    iget-object v0, p0, LX/Dot;->A02:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    invoke-virtual {v0}, LX/9DO;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-wide v1, p0, LX/Dot;->A00:J

    iget-object v0, p0, LX/Dot;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bdo;

    invoke-virtual {v4, v3, v0, v1, v2}, LX/Be1;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Bdo;J)V

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
