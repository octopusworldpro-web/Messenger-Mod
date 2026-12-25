.class public final LX/Foe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Foe;->$t:I

    iput-object p2, p0, LX/Foe;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Foe;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LX/Foe;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Foe;->A01:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    iget-object v0, p0, LX/Foe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ELO;

    iget-object v0, v0, LX/ELO;->A00:Ljava/io/File;

    invoke-static {v0}, LX/Dw5;->A1I(Ljava/io/File;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Foe;->A00:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Foe;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    iget v0, v4, LX/Foe;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v4, LX/Foe;->A01:Ljava/lang/Object;

    check-cast v3, LX/Ghq;

    if-eqz v3, :cond_0

    check-cast v3, LX/FnW;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81002b02350287L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/FnW;->A01:LX/ENz;

    iget-object v0, v1, LX/ENz;->A02:LX/13Y;

    const/4 v4, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, v1, LX/ENz;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "EXTRA_SAVE_LINK_SUCCEED"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "EXTRA_UNSAVE_LINK"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ACTION_SAVE_LINK"

    invoke-static {v3, v1, v0, v2}, LX/EXX;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, v4, LX/Foe;->A01:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/Foe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ELO;

    iget-object v0, v0, LX/ELO;->A00:Ljava/io/File;

    invoke-static {v0}, LX/Dw5;->A1I(Ljava/io/File;)V

    goto :goto_0

    :pswitch_1
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    iget-object v1, v4, LX/Foe;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ELO;

    if-eqz v3, :cond_2

    iget-object v0, v4, LX/Foe;->A01:Ljava/lang/Object;

    check-cast v0, LX/FV2;

    iget-object v0, v0, LX/FV2;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Eh8;

    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iget-object v1, v3, LX/ELO;->A00:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/9nG;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unable to extract mime type for "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0xfe

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    new-instance v11, LX/7mk;

    move/from16 v17, v7

    invoke-direct/range {v11 .. v17}, LX/7mk;-><init>(Ljava/lang/Exception;Ljava/lang/String;IJZ)V

    invoke-virtual {v2, v11}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    :goto_2
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v9, LX/e7J;

    invoke-direct {v9, v1, v0}, LX/e7J;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, v8, LX/Eh8;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6OY;

    iget-object v8, v0, LX/6OY;->A00:LX/6Oj;

    :try_start_0
    sget-object v1, LX/Ns4;->A0D:LX/Ns4;

    new-instance v0, LX/e7e;

    invoke-direct {v0, v1}, LX/e7e;-><init>(LX/Ns4;)V

    new-instance v1, LX/dnW;

    invoke-direct {v1, v0}, LX/dnW;-><init>(LX/e7e;)V

    new-instance v0, LX/Fm4;

    invoke-direct {v0, v3, v2, v7}, LX/Fm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v1, v9, v0}, LX/6Oj;->Gdu(LX/dnW;LX/e7J;LX/fPa;)LX/fHm;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v2, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    goto :goto_2

    :cond_4
    invoke-static {v6}, LX/1GT;->A01(Ljava/lang/Iterable;)LX/2h6;

    move-result-object v3

    iget-object v2, v4, LX/Foe;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/Foe;

    invoke-direct {v1, v2, v5, v0}, LX/Foe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/Foe;->A01:Ljava/lang/Object;

    check-cast v0, LX/FV2;

    iget-object v0, v0, LX/FV2;->A01:LX/13Y;

    invoke-static {v0, v1, v3}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :pswitch_2
    check-cast v1, LX/Jnt;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gow;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Gow;->E57()LX/Gov;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Gov;->CG9()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, v4, LX/Foe;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
