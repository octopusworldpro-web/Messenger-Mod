.class public final LX/EOa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/GkR;Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    if-eqz p3, :cond_1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {p2, v6}, LX/Dw2;->A0s(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Dw2;->A0K(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v4, p0, LX/EOa;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v4}, LX/FTV;->A01(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, LX/GkR;->Aff(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5, v6, v4, v1, v2}, LX/FTV;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;J)V

    :cond_1
    return-void
.end method
