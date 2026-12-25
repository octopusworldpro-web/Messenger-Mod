.class public final LX/Lzq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p4, p0, LX/Lzq;->$t:I

    iput-object p3, p0, LX/Lzq;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/Lzq;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Lzq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 22
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    iget v0, v7, LX/Lzq;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, LX/av3;

    invoke-static {v6}, LX/av3;->A07(LX/av3;)Z

    move-result v0

    iget-object v4, v7, LX/Lzq;->A00:Ljava/lang/Object;

    check-cast v4, LX/YwJ;

    if-eqz v0, :cond_15

    const/16 v0, 0xb0

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v7, LX/Lzq;->A02:Ljava/lang/String;

    iget-object v5, v6, LX/av3;->A01:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, LX/8ZN;

    iget-object v6, v7, LX/Lzq;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/os/Bundle;

    invoke-static {v6}, LX/ao7;->A00(Landroid/os/Bundle;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v7

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v10

    const/16 v0, 0x86

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BIO"

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa4

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf9

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v11, LX/a7p;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/a7p;->A00:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v10}, LX/ar8;->A02(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v6, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v2, v5, LX/8ZN;->A07:Ljava/lang/String;

    invoke-static {v2}, Lcom/meta/mftpaymentssecurity/auth/models/PttPayload;->deleteBio(Ljava/lang/String;)Lcom/meta/mftpaymentssecurity/auth/models/PttPayload;

    move-result-object v12

    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/adL;

    move-result-object v0

    iget-object v7, v0, LX/adL;->A04:LX/c6D;

    invoke-static {v10}, LX/ao7;->A01(Landroid/os/Bundle;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x2a2

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v1}, LX/c6D;->Eg8(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v4, LX/YwJ;->A07:LX/ae5;

    const/4 v9, 0x1

    filled-new-array {v5}, [LX/8ZN;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v7

    invoke-static {v7, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v8, LX/bcY;

    invoke-direct {v8, v11, v4, v9}, LX/bcY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1ed

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v10}, LX/ao7;->A01(Landroid/os/Bundle;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    const/16 v0, 0x200

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v7}, LX/ao8;->A00(LX/c7B;Ljava/util/Set;)LX/aUM;

    move-result-object v11

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v7

    invoke-static/range {v11 .. v19}, LX/ak6;->A00(LX/aUM;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/abh;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v2}, LX/ae5;->A03(LX/abh;Ljava/lang/String;Ljava/lang/String;)LX/Yw4;

    move-result-object v2

    iget-object v1, v4, LX/YwJ;->A02:Landroidx/lifecycle/MediatorLiveData;

    const/4 v11, 0x3

    new-instance v0, LX/b2r;

    move-object v7, v2

    move-object v8, v4

    move-object v9, v5

    move-object v10, v3

    move-object v5, v0

    invoke-direct/range {v5 .. v11}, LX/b2r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v6, LX/KDi;

    iget-object v0, v7, LX/Lzq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KMu;

    if-eqz v3, :cond_0

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Lt8;->A05(LX/KDi;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v3}, LX/KMu;->A04(LX/KMu;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/BaseBundle;

    const-string v0, "continuous_entry_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v8, v7, LX/Lzq;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, v7, LX/Lzq;->A02:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LX/Lt8;->A00(Ljava/lang/String;Ljava/util/List;)LX/Lgr;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/Lgr;->A00:LX/gr7;

    iget-object v0, v0, LX/Lgr;->A01:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    new-instance v9, LX/Lgr;

    invoke-direct {v9, v1, v0, v4}, LX/Lgr;-><init>(LX/gr7;Lcom/facebook/messaging/photobucket/data/SavedMoment;Ljava/lang/String;)V

    const/4 v12, 0x0

    const-string v10, ""

    const/4 v13, 0x1

    invoke-static/range {v8 .. v13}, LX/LP6;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Lgr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v12, v6, LX/KDi;->A09:Ljava/util/Set;

    const/4 v11, 0x1

    invoke-static {v12, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v3, LX/KMu;->A03:LX/LAM;

    if-eqz v9, :cond_0

    invoke-static {v2}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, "continuous_entry_key"

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/os/BaseBundle;

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v6

    iget-object v0, v9, LX/LAM;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v8, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    if-eqz v2, :cond_b

    const-string v1, "continuous_saved_snapshot"

    const-class v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    invoke-static {v5, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    invoke-static {v2, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    if-eqz v1, :cond_b

    iget-object v14, v1, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    invoke-interface {v12, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v13, :cond_6

    iget-object v0, v13, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eq v13, v1, :cond_b

    :cond_6
    invoke-static {v13, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v20, "group_gallery_result_key"

    const-string v21, "server_collection_id"

    const-string v16, "moments_session_id"

    const-string v17, "client_moment_id"

    const-string v18, "continuous_log_category"

    const-string v19, "group_gallery_entry_key"

    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v13}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    const-string v13, "continuous_log_thread"

    const-string v1, "continuous_log_position"

    const-string v0, "entrypoint"

    filled-new-array {v0, v13, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v14}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v13}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v13, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_5

    :cond_a
    const-string v0, "continuous_viewer"

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "group_gallery_enabled"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    move-object v5, v4

    :cond_b
    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_c
    iput-object v10, v9, LX/LAM;->A00:Ljava/util/List;

    invoke-static {v3}, LX/KMu;->A04(LX/KMu;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v5, 0x0

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v12, v5, 0x1

    if-gez v5, :cond_d

    invoke-static {}, LX/fax;->A22()V

    goto/16 :goto_a

    :cond_d
    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v8, v3, LX/KMu;->A0J:LX/0T4;

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KIn;

    iget-object v0, v0, LX/KIn;->A01:Ljava/util/Map;

    invoke-static {v0, v5}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/LJd;

    if-eqz v9, :cond_12

    const-string v1, "continuous_saved_snapshot"

    const-class v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    invoke-static {v2, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A08:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v10, v1}, LX/KDD;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_e
    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photobucket/data/MomentImage;

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/data/MomentImage;->A02:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    iget-object v0, v9, LX/LJd;->A01:Ljava/lang/String;

    iget v4, v9, LX/LJd;->A00:I

    const/4 v2, 0x0

    invoke-interface {v11, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_11

    invoke-static {v11}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ge v0, v2, :cond_10

    const/4 v0, 0x0

    :cond_10
    invoke-static {v4, v2, v0}, LX/1IJ;->A04(III)I

    move-result v1

    :cond_11
    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KIn;

    iget-object v8, v0, LX/KIn;->A01:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v10, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photobucket/data/MomentImage;

    if-eqz v0, :cond_13

    iget-object v4, v0, Lcom/facebook/messaging/photobucket/data/MomentImage;->A05:Ljava/lang/String;

    :goto_9
    iget-object v2, v9, LX/LJd;->A01:Ljava/lang/String;

    iget v0, v9, LX/LJd;->A00:I

    new-instance v1, LX/LJd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/LJd;->A01:Ljava/lang/String;

    iput v0, v1, LX/LJd;->A00:I

    iput-object v4, v1, LX/LJd;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    move v5, v12

    goto/16 :goto_6

    :cond_13
    const/4 v4, 0x0

    goto :goto_9

    :cond_14
    invoke-static {v3}, LX/KMu;->A06(LX/KMu;)V

    invoke-static {v3}, LX/KMu;->A04(LX/KMu;)Ljava/util/List;

    move-result-object v1

    iget v0, v3, LX/KMu;->A00:I

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    if-eqz v2, :cond_0

    iget-boolean v0, v3, LX/KMu;->A09:Z

    if-nez v0, :cond_0

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "continuous_saved_snapshot"

    const-class v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    invoke-static {v2, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/KMu;->A01(LX/KMu;)LX/KMv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/KMv;->A0A(LX/KMv;)LX/KIy;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/KIy;->A0C(Lcom/facebook/messaging/photobucket/data/SavedMoment;)V

    return-void

    :cond_15
    iget-object v1, v4, LX/YwJ;->A02:Landroidx/lifecycle/MediatorLiveData;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v0}, LX/av3;->A00(LX/av3;Ljava/lang/Object;)LX/av3;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_16
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v6, LX/L3P;

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x0

    if-ne v0, v4, :cond_19

    new-instance v3, LX/Lql;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v7, LX/Lzq;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v0, v7, LX/Lzq;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/communitynickname/SetCommunityNicknameDialogFragment;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/communitynickname/SetCommunityNicknameDialogFragment;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v1, :cond_17

    invoke-static {}, LX/Bab;->A1D()V

    :goto_a
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v6, LX/L3P;

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x0

    if-ne v0, v4, :cond_18

    new-instance v3, LX/Lql;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v7, LX/Lzq;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v0, v7, LX/Lzq;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :cond_17
    iget-object v0, v7, LX/Lzq;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0, v4}, LX/Lql;->A02(Landroid/app/Activity;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)V

    return-void

    :cond_18
    const-string v1, "ResetCommunityNicknameMenuItemImplementation"

    goto :goto_b

    :cond_19
    const-string v1, "SetCommunityNicknameDialogFragment"

    :goto_b
    const-string v0, "Failure when editing nickname."

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
