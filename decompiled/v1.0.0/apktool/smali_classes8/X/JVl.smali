.class public final LX/JVl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, LX/JVl;->$t:I

    iput p6, p0, LX/JVl;->A00:I

    iput-object p5, p0, LX/JVl;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/JVl;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/JVl;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/JVl;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/JVl;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/JVl;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/JVl;->A04:Ljava/lang/Object;

    check-cast v2, LX/8zP;

    iget-object v1, v2, LX/8zP;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LX/JVl;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/8zP;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v2}, LX/8zP;->A01(LX/8zP;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "BlockedPeopleFetcher"

    const-string v0, "GraphQL query to get blocked messenger contacts failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/JVl;->A04:Ljava/lang/Object;

    check-cast v0, LX/J9G;

    iget-object v0, v0, LX/J9G;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, p0, LX/JVl;->A03:Ljava/lang/Object;

    check-cast v1, LX/Lg6;

    new-instance v0, LX/JYU;

    invoke-direct {v0, v1, p1}, LX/JYU;-><init>(LX/Lg6;Ljava/lang/Throwable;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, LX/JVl;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    const/4 v3, 0x0

    iget-object v2, p0, LX/JVl;->A04:Ljava/lang/Object;

    check-cast v2, LX/8zP;

    iget-object v1, v2, LX/8zP;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LX/JVl;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iput-object v3, v2, LX/8zP;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v2}, LX/8zP;->A01(LX/8zP;)V

    invoke-static {v2}, LX/8zP;->A02(LX/8zP;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/6q4;

    invoke-direct {v2}, LX/6q4;-><init>()V

    iget-object v1, p0, LX/JVl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/user/model/User;

    iget-object v0, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/6q4;->A02(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/6q4;->A03(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, v2, LX/6q4;->A0E:Ljava/lang/String;

    new-instance v0, LX/6q5;

    invoke-direct {v0, v2}, LX/6q5;-><init>(LX/6q4;)V

    iget-object v5, p0, LX/JVl;->A01:Ljava/lang/Object;

    check-cast v5, LX/76e;

    new-instance v4, LX/BK6;

    invoke-direct {v4, v0}, LX/BK6;-><init>(LX/6q5;)V

    iget-object v3, p0, LX/JVl;->A05:Ljava/lang/String;

    iget v0, p0, LX/JVl;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/composer/mention/event/SelectCompletionEvent;

    invoke-direct {v0, v4, v2, v3, v1}, Lcom/facebook/xapp/messaging/composer/mention/event/SelectCompletionEvent;-><init>(LX/BOP;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v5, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :pswitch_1
    check-cast p1, LX/Jnt;

    const/4 v8, 0x0

    if-eqz p1, :cond_7

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K0E;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/K0E;->DwR()LX/K0D;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/K0D;->BIK()LX/K85;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-interface {v7}, LX/K85;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget-object v5, p0, LX/JVl;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K0C;

    invoke-interface {v0}, LX/K0C;->Cii()LX/K83;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/K83;->CXT()LX/KBQ;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/KBQ;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, LX/K83;->DYa()LX/K0B;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/K0B;->DeF()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    const-string v3, ""

    :cond_4
    invoke-interface {v1}, LX/KBQ;->BII()LX/K0A;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/K0A;->BIF()LX/ZvI;

    move-result-object v2

    :goto_1
    invoke-interface {v1}, LX/KBQ;->EDl()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/KBQ;->Bud()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    new-instance v1, LX/IqS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/IqS;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/IqS;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/IqS;->A00:LX/ZvI;

    iput-object v0, v1, LX/IqS;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    move-object v0, v8

    goto :goto_2

    :cond_6
    move-object v2, v8

    goto :goto_1

    :cond_7
    move-object v2, v8

    goto :goto_3

    :cond_8
    invoke-interface {v7}, LX/K85;->Crh()LX/K84;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/K84;->BoL()Ljava/lang/String;

    move-result-object v8

    :cond_9
    :goto_3
    iget v0, p0, LX/JVl;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v10, v0, 0x1

    if-eqz v2, :cond_b

    invoke-interface {v2}, LX/K84;->C4z()Z

    move-result v0

    if-ne v0, v1, :cond_a

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/JVl;->A05:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x32

    if-ge v10, v0, :cond_a

    iget-object v6, p0, LX/JVl;->A04:Ljava/lang/Object;

    check-cast v6, LX/J9G;

    iget-object v7, p0, LX/JVl;->A03:Ljava/lang/Object;

    check-cast v7, LX/Lg6;

    iget-object v5, p0, LX/JVl;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/JVl;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static/range {v5 .. v10}, LX/J9G;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/J9G;LX/Lg6;Ljava/lang/String;Ljava/util/List;I)V

    return-void

    :cond_a
    invoke-interface {v2}, LX/K84;->C4z()Z

    move-result v0

    if-ne v0, v1, :cond_b

    iget-object v0, p0, LX/JVl;->A04:Ljava/lang/Object;

    check-cast v0, LX/J9G;

    iget-object v0, v0, LX/J9G;->A05:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "Stopped paging blocked contacts after "

    const-string v0, " pages"

    invoke-static {v1, v0, v10}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BlockedPeopleFetcher_page_cap"

    invoke-interface {v2, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v3, p0, LX/JVl;->A04:Ljava/lang/Object;

    check-cast v3, LX/J9G;

    iget-object v2, p0, LX/JVl;->A03:Ljava/lang/Object;

    check-cast v2, LX/Lg6;

    iget-object v1, p0, LX/JVl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/JVl;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v3, v2, v0}, LX/J9G;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/J9G;LX/Lg6;Ljava/util/List;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
