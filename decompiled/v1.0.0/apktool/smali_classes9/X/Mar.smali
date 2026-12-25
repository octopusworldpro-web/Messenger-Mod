.class public final LX/Mar;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    iput p3, p0, LX/Mar;->$t:I

    iput-object p4, p0, LX/Mar;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Mar;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/Mar;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/Mar;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    iget-object v2, p0, LX/Mar;->A00:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/Mar;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/Mar;->A02:Ljava/lang/String;

    goto :goto_0

    :pswitch_0
    check-cast p1, LX/McD;

    iget-object v1, p0, LX/Mar;->A00:Ljava/lang/Object;

    check-cast v1, LX/9db;

    iget-object v0, v1, LX/9db;->A00:Ljava/lang/String;

    iget-object v3, p0, LX/Mar;->A01:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/9db;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/9db;->A01:Lkotlin/jvm/functions/Function0;

    instance-of v0, p1, LX/M6n;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/9db;->A07:LX/j4H;

    check-cast p1, LX/M6n;

    iget-object v0, p1, LX/M6n;->A01:Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v0, p0, LX/Mar;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    goto :goto_1

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
