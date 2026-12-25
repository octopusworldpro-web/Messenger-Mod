.class public final LX/LzS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/LzS;->$t:I

    iput-object p1, p0, LX/LzS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Esc(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    iget v0, v3, LX/LzS;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v3, LX/LzS;->A00:Ljava/lang/Object;

    check-cast v1, LX/KIT;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/KDA;->A1W(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDC;->A19(Landroidx/fragment/app/Fragment;LX/0Wk;)V

    :cond_0
    instance-of v0, v5, Ljava/util/List;

    if-eqz v0, :cond_4

    if-nez p1, :cond_2

    :cond_1
    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_2
    :goto_0
    iget-object v0, v1, LX/KIT;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    instance-of v0, v5, Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_0

    :pswitch_0
    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/LzS;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMn;

    invoke-static {v0}, LX/KMn;->A01(LX/KMn;)LX/KIw;

    move-result-object v7

    const/4 v12, 0x0

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v7, LX/KIw;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v12}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102035a0020083aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v4

    if-gtz v4, :cond_5

    const/16 v4, 0x14

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x96

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-le v1, v4, :cond_6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const-string v2, "Selection exceeds max: "

    const-string v1, " > "

    const-string v0, ", truncating"

    invoke-static {v2, v1, v0, v3, v4}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    :cond_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/Uri;

    :try_start_0
    iget-object v1, v7, LX/KIw;->A01:Landroid/content/ContentResolver;

    const-string v0, "r"

    invoke-virtual {v1, v8, v0}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v2

    if-eqz v2, :cond_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v4

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    const-wide/16 v4, 0x0

    goto :goto_3

    :goto_2
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V

    :goto_3
    invoke-static {v8, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/LJ5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/LJ5;->A01:Landroid/net/Uri;

    iput-wide v4, v1, LX/LJ5;->A00:J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v0, "Failed to read photo size for "

    invoke-static {v0, v8}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :pswitch_1
    instance-of v0, v5, Ljava/util/List;

    if-eqz v0, :cond_9

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/Uri;

    if-eqz v0, :cond_8

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    instance-of v0, v5, Landroid/net/Uri;

    if-eqz v0, :cond_b

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_a
    :goto_5
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/LzS;->A00:Ljava/lang/Object;

    check-cast v0, LX/KM8;

    iget-object v0, v0, LX/KM8;->A01:LX/LZd;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/LZd;->A00:LX/1Wa;

    iget-object v6, v0, LX/LZd;->A02:LX/900;

    iget-object v5, v0, LX/LZd;->A01:LX/c64;

    invoke-static {v1, v6, v5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/YrS;->A08(LX/1Wa;)LX/3E7;

    move-result-object v4

    iget-object v0, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    const/16 v0, 0x45ea

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, LX/SIj;

    invoke-direct/range {v1 .. v7}, LX/SIj;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/3E7;LX/c64;LX/900;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_b
    sget-object v7, LX/fay;->A00:LX/fay;

    goto :goto_5

    :pswitch_2
    check-cast v5, Landroidx/activity/result/ActivityResult;

    iget-object v1, v3, LX/LzS;->A00:Ljava/lang/Object;

    check-cast v1, LX/3Ol;

    sget-object v0, LX/3Ol;->A0W:LX/24p;

    iget-object v2, v1, LX/3Ol;->A0G:LX/fLg;

    if-nez v2, :cond_c

    const-string v0, "publisher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnActivityResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnActivityResult;->A00:Landroidx/activity/result/ActivityResult;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void

    :pswitch_3
    check-cast v5, Landroidx/activity/result/ActivityResult;

    iget-object v1, v3, LX/LzS;->A00:Ljava/lang/Object;

    check-cast v1, LX/KNl;

    iget-object v0, v1, LX/KNl;->A0S:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Ld6;

    iget-object v2, v1, LX/KNl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_d

    invoke-static {}, LX/19w;->A1L()V

    :goto_6
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    invoke-virtual {v3, v1, v0, v2}, LX/Ld6;->A00(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_e
    iget-object v2, v7, LX/KIw;->A0C:LX/BqS;

    :cond_f
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/Lsy;

    iget-object v0, v5, LX/Lsy;->A03:Ljava/util/List;

    invoke-static {v3, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    const/16 v11, 0xbef

    const/4 v4, 0x0

    const/16 v18, 0x1

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    invoke-static/range {v4 .. v18}, LX/Lsy;->A00(Lcom/facebook/messaging/photobucket/data/SavedMoment;LX/Lsy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZZZ)LX/Lsy;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
