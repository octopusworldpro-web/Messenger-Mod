.class public final LX/GrW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/GrW;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/GrW;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/GrW;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, LX/ADZ;->A0Z:LX/9ud;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, LX/GrW;->A00:Ljava/lang/Object;

    check-cast v0, LX/5qa;

    if-nez p1, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, v0, LX/5qa;->A01:LX/5qU;

    iget-object v5, v0, LX/5qa;->A00:LX/5qX;

    iget-wide v3, v6, LX/5qU;->A01:J

    iget-wide v1, v5, LX/5qX;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/5qX;->A02:Z

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/5qU;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/5qX;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_3

    invoke-static {v6}, LX/5qU;->A01(LX/5qU;)LX/5vb;

    move-result-object v1

    invoke-static {p1}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/5vb;->A05(Ljava/util/List;)Z

    move-result v6

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/K15;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/K15;->BZk()LX/K14;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/K15;->BZk()LX/K14;

    move-result-object v0

    invoke-interface {v0}, LX/K14;->Cq1()LX/K13;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/K15;->BZk()LX/K14;

    move-result-object v0

    invoke-interface {v0}, LX/K14;->Cq1()LX/K13;

    move-result-object v0

    invoke-interface {v0}, LX/K13;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v6, 0x1

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :pswitch_4
    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, LX/GrW;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ixc;

    const/4 v6, 0x1

    if-eqz p1, :cond_6

    iget-object v5, v0, LX/Ixc;->A02:LX/5qU;

    iget-object v1, v0, LX/Ixc;->A01:LX/7q7;

    invoke-static {v1, v5}, LX/5qU;->A06(LX/7q7;LX/5qU;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-boolean v0, v1, LX/7q7;->A02:Z

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, LX/5qU;->A05:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "durable_cleanup_required"

    invoke-interface {v1, v0, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v5}, LX/5qU;->A01(LX/5qU;)LX/5vb;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/5vb;->A03(Ljava/util/List;)V

    :cond_5
    invoke-static {v5}, LX/5qU;->A01(LX/5qU;)LX/5vb;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/5vb;->A05(Ljava/util/List;)Z

    move-result v6

    :cond_6
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v5}, LX/5qU;->A01(LX/5qU;)LX/5vb;

    move-result-object v0

    invoke-virtual {v0}, LX/5vb;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/5vT;

    invoke-static {v0}, LX/5vb;->A00(LX/5vT;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vT;

    iget-object v0, v0, LX/5vT;->A0D:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vT;

    iget-object v0, v0, LX/5vT;->A0D:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v5}, LX/5qU;->A01(LX/5qU;)LX/5vb;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/5vb;->A04(Ljava/util/List;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v5, LX/5qU;->A05:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "durable_cleanup_required"

    invoke-interface {v1, v0, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v5}, LX/5qU;->A01(LX/5qU;)LX/5vb;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/5vb;->A03(Ljava/util/List;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    const/4 v6, 0x1

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5vT;

    invoke-static {v5}, LX/5qU;->A01(LX/5qU;)LX/5vb;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v0, v0, LX/5vb;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/5vg;->A08(Landroid/content/Context;LX/5vT;)Z

    move-result v3

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to push dynamic shortcut"

    const/16 v0, 0x10d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    if-eqz v3, :cond_c

    if-eqz v6, :cond_c

    goto :goto_5

    :cond_c
    const/4 v6, 0x0

    goto :goto_6

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    iget-object v0, p0, LX/GrW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/snippet/model/MessageRequestsSnippet;

    if-nez v0, :cond_d

    const/4 p1, 0x0

    return-object p1

    :cond_d
    iget v1, v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/snippet/model/MessageRequestsSnippet;->A04:I

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p1, LX/Jnt;

    invoke-static {p1}, LX/6y6;->A00(LX/Jnt;)Lcom/facebook/common/locale/Country;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
