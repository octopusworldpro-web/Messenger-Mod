.class public final Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController$suggested$1$1$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;

.field public final synthetic A01:LX/2yF;

.field public final synthetic A02:LX/8Oi;

.field public final synthetic A03:LX/DsN;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;LX/2yF;LX/8Oi;LX/DsN;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController$suggested$1$1$1;->A01:LX/2yF;

    iput-object p3, p0, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController$suggested$1$1$1;->A02:LX/8Oi;

    iput-object p1, p0, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController$suggested$1$1$1;->A00:Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;

    iput-object p4, p0, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController$suggested$1$1$1;->A03:LX/DsN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x5

    instance-of v0, p2, LX/JcX;

    if-eqz v0, :cond_10

    move-object v7, p2

    check-cast v7, LX/JcX;

    iget v0, v7, LX/JcX;->$t:I

    if-ne v0, v3, :cond_10

    iget v2, v7, LX/JcX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v7, LX/JcX;->A00:I

    :goto_0
    iget-object v9, v7, LX/JcX;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/JcX;->A00:I

    const/4 v8, 0x0

    const/4 v5, 0x4

    const/4 v2, 0x3

    const/4 v10, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v10, :cond_2

    if-eq v0, v2, :cond_7

    if-ne v0, v5, :cond_11

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v6

    :cond_2
    iget-object v0, v7, LX/JcX;->A04:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object p1, v7, LX/JcX;->A03:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v1, v7, LX/JcX;->A02:Ljava/lang/Object;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController$suggested$1$1$1;->A01:LX/2yF;

    iget-object v9, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_5

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController$suggested$1$1$1;->A02:LX/8Oi;

    iput-object v8, v7, LX/JcX;->A01:Ljava/lang/Object;

    iput-object v9, v7, LX/JcX;->A02:Ljava/lang/Object;

    iput-object p1, v7, LX/JcX;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/JcX;->A04:Ljava/lang/Object;

    iput v3, v7, LX/JcX;->A00:I

    invoke-interface {v1, v7}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    if-eq v3, v6, :cond_1

    move-object v1, v9

    move-object v9, v3

    :goto_2
    iput-object v9, v0, LX/2yF;->element:Ljava/lang/Object;

    if-nez v1, :cond_9

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController$suggested$1$1$1;->A01:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController$suggested$1$1$1;->A00:Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;

    iput-object v8, v7, LX/JcX;->A01:Ljava/lang/Object;

    iput-object v8, v7, LX/JcX;->A02:Ljava/lang/Object;

    iput-object v8, v7, LX/JcX;->A03:Ljava/lang/Object;

    iput-object v8, v7, LX/JcX;->A04:Ljava/lang/Object;

    iput v2, v7, LX/JcX;->A00:I

    invoke-static {v0, v7}, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;->A00(Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;LX/4I3;)Ljava/io/Serializable;

    move-result-object v9

    if-ne v9, v6, :cond_8

    return-object v6

    :cond_5
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v11, p0, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController$suggested$1$1$1;->A00:Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;

    iget-object v1, v11, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyRecentsLoader;

    iget-object v3, v11, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;->A00:Landroid/content/Context;

    iget-object v1, v11, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v7, LX/JcX;->A01:Ljava/lang/Object;

    iput-object v9, v7, LX/JcX;->A02:Ljava/lang/Object;

    iput-object p1, v7, LX/JcX;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/JcX;->A04:Ljava/lang/Object;

    iput v10, v7, LX/JcX;->A00:I

    invoke-virtual {v4, v3, v1, v7}, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyRecentsLoader;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_6
    move-object v1, v9

    goto :goto_2

    :cond_7
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LX/0Cn;

    iget-object v1, v9, LX/0Cn;->first:Ljava/lang/Object;

    iget-object p1, v9, LX/0Cn;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController$suggested$1$1$1;->A01:LX/2yF;

    iput-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    :cond_9
    iget-object v4, p0, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController$suggested$1$1$1;->A03:LX/DsN;

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController$suggested$1$1$1;->A01:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {p1, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    invoke-virtual {v0}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A03()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    sget-object v3, LX/fav;->A00:LX/fav;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    if-eqz v0, :cond_c

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    iget-object v1, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_e

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;->A01:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    invoke-static {v0, v1, v11}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_f
    invoke-static {v11}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/DZd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/DZd;->A00:Ljava/util/List;

    iput-object v3, v1, LX/DZd;->A02:Ljava/util/Set;

    iput-object v0, v1, LX/DZd;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v7, LX/JcX;->A01:Ljava/lang/Object;

    iput-object v8, v7, LX/JcX;->A02:Ljava/lang/Object;

    iput-object v8, v7, LX/JcX;->A03:Ljava/lang/Object;

    iput-object v8, v7, LX/JcX;->A04:Ljava/lang/Object;

    iput v5, v7, LX/JcX;->A00:I

    invoke-interface {v4, v1, v7}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_10
    new-instance v7, LX/JcX;

    invoke-direct {v7, p0, p2, v3}, LX/JcX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController$suggested$1$1$1;->A00(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
