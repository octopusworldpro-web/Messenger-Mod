.class public final Lcom/facebook/messaging/cuckoo/threadcreation/mvvm/model/InteropAppRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/4OK;

.field public A03:LX/DsM;

.field public A04:LX/BqS;

.field public A05:LX/Dvv;


# direct methods
.method public static final A00(Lcom/facebook/messaging/cuckoo/threadcreation/mvvm/model/InteropAppRepository;)Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/cuckoo/threadcreation/mvvm/model/InteropAppRepository;->A01:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;

    return-object p0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;
    .locals 11

    move v9, p3

    move-object v7, p1

    const/4 v4, 0x0

    instance-of v0, p2, LX/PD3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/PD3;

    iget v1, v0, LX/PD3;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v0, LX/PD3;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, LX/PD3;->A01:I

    :goto_0
    iget-object v2, v0, LX/PD3;->A05:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/PD3;->A01:I

    const/4 v4, 0x2

    const/4 v10, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v10, :cond_3

    if-ne v3, v4, :cond_1

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance v0, LX/PD3;

    invoke-direct {v0, p0, p2, v4}, LX/PD3;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/messaging/cuckoo/threadcreation/mvvm/model/InteropAppRepository;->A00(Lcom/facebook/messaging/cuckoo/threadcreation/mvvm/model/InteropAppRepository;)Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;

    move-result-object v6

    iput-object p1, v0, LX/PD3;->A02:Ljava/lang/Object;

    iput p3, v0, LX/PD3;->A00:I

    iput v10, v0, LX/PD3;->A01:I

    const/4 v8, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    new-instance v5, LX/VIG;

    invoke-direct/range {v5 .. v10}, LX/VIG;-><init>(Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;Ljava/lang/String;LX/4I3;IZ)V

    invoke-static {v0, v2, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_3
    iget v9, v0, LX/PD3;->A00:I

    iget-object v7, v0, LX/PD3;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/D2n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/D2n;->A01:Ljava/lang/String;

    iput v9, v3, LX/D2n;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget-object v5, LX/fay;->A00:LX/fay;

    invoke-static {p0}, Lcom/facebook/messaging/cuckoo/threadcreation/mvvm/model/InteropAppRepository;->A00(Lcom/facebook/messaging/cuckoo/threadcreation/mvvm/model/InteropAppRepository;)Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;

    move-result-object v6

    const/4 v7, 0x0

    iput-object v7, v0, LX/PD3;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/PD3;->A03:Ljava/lang/Object;

    iput-object v7, v0, LX/PD3;->A04:Ljava/lang/Object;

    iput v9, v0, LX/PD3;->A00:I

    iput v4, v0, LX/PD3;->A01:I

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/16 v9, 0x18

    new-instance v4, LX/Brt;

    invoke-direct/range {v4 .. v9}, LX/Brt;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_5
    const/4 v0, 0x0

    :cond_6
    return-object v0
.end method

.method public final A02(LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x4

    instance-of v0, p1, LX/BsC;

    if-eqz v0, :cond_3

    move-object v7, p1

    check-cast v7, LX/BsC;

    iget v0, v7, LX/BsC;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v7, LX/BsC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, LX/BsC;->A00:I

    :goto_0
    iget-object v2, v7, LX/BsC;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/BsC;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_6

    iget-object v5, v7, LX/BsC;->A01:Ljava/lang/Object;

    check-cast v5, LX/Gph;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/DJj;

    iget-boolean v1, v1, LX/DJj;->A03:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/facebook/messaging/cuckoo/threadcreation/mvvm/model/InteropAppRepository;->A04:LX/BqS;

    invoke-static {p0}, Lcom/facebook/messaging/cuckoo/threadcreation/mvvm/model/InteropAppRepository;->A00(Lcom/facebook/messaging/cuckoo/threadcreation/mvvm/model/InteropAppRepository;)Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;

    move-result-object v4

    iput-object v5, v7, LX/BsC;->A01:Ljava/lang/Object;

    iput v0, v7, LX/BsC;->A00:I

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/BqN;

    invoke-direct {v0, v4, v3, v1}, LX/BqN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v7, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v7, LX/BsC;

    invoke-direct {v7, p0, p1, v3}, LX/BsC;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_5
    invoke-interface {v5, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
