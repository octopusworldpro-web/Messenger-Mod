.class public final LX/E1G;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

.field public A01:Ljava/lang/String;

.field public A02:LX/BqS;

.field public A03:LX/Dvv;

.field public A04:LX/Dvv;


# direct methods
.method public static final A00(LX/FM0;Z)LX/F58;
    .locals 12

    iget-object v5, p0, LX/FM0;->A00:LX/ESY;

    const/4 v0, 0x0

    if-nez v5, :cond_1

    const/4 v1, 0x0

    iget-boolean v2, p0, LX/FM0;->A02:Z

    const/4 v0, 0x1

    if-nez v2, :cond_0

    :goto_0
    const/4 v0, 0x0

    :cond_0
    new-instance v2, LX/F58;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/F58;->A00:LX/ETR;

    iput-boolean v0, v2, LX/F58;->A02:Z

    iput-boolean p1, v2, LX/F58;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    iget-object v1, p0, LX/FM0;->A01:LX/EQh;

    if-eqz v1, :cond_5

    iget-boolean v6, v1, LX/EQh;->A01:Z

    iget-object v0, v1, LX/EQh;->A00:Ljava/lang/String;

    :cond_2
    :goto_1
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v5, LX/ESY;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/ESY;->A00:LX/ESZ;

    iget-object v2, v1, LX/ESZ;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/ESZ;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v9, LX/ESZ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/ESZ;->A00:Ljava/lang/String;

    iput-object v1, v9, LX/ESZ;->A01:Ljava/lang/String;

    iput-boolean v6, v9, LX/ESZ;->A02:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/ESY;->A01:LX/EQg;

    iget-object v8, v1, LX/EQg;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/EQg;->A01:Ljava/util/List;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EUE;

    iget-boolean v1, v2, LX/EUE;->A04:Z

    if-nez v1, :cond_3

    iget-object v1, v2, LX/EUE;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v7, 0x0

    :cond_4
    iget-object v6, v2, LX/EUE;->A01:Ljava/lang/String;

    iget-object v5, v2, LX/EUE;->A03:Ljava/lang/String;

    iget-object v4, v2, LX/EUE;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/EUE;->A00:Ljava/lang/String;

    iget-boolean v1, v2, LX/EUE;->A04:Z

    invoke-static {v6, v5, v4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/EUE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/EUE;->A01:Ljava/lang/String;

    iput-object v5, v2, LX/EUE;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/EUE;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/EUE;->A00:Ljava/lang/String;

    iput-boolean v7, v2, LX/EUE;->A05:Z

    iput-boolean v1, v2, LX/EUE;->A04:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v1, v5, LX/ESY;->A00:LX/ESZ;

    iget-boolean v6, v1, LX/ESZ;->A02:Z

    iget-object v1, v5, LX/ESY;->A01:LX/EQg;

    iget-object v1, v1, LX/EQg;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/EUE;

    iget-boolean v1, v2, LX/EUE;->A05:Z

    if-eqz v1, :cond_6

    iget-boolean v1, v2, LX/EUE;->A04:Z

    if-nez v1, :cond_6

    :goto_3
    check-cast v3, LX/EUE;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/EUE;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :cond_7
    move-object v3, v0

    goto :goto_3

    :cond_8
    invoke-static {v11}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    invoke-static {v10, v8, v0}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/ETR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/ETR;->A01:Ljava/lang/String;

    iput-object v9, v1, LX/ETR;->A00:LX/ESZ;

    iput-object v8, v1, LX/ETR;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/ETR;->A03:LX/j43;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0
.end method

.method public static A01(LX/E1G;Ljava/lang/String;Z)V
    .locals 9

    iget-object v0, p0, LX/E1G;->A02:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/E1G;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v6, p0, LX/E1G;->A01:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, "any_eligible"

    :cond_0
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A04:Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;

    new-instance p0, LX/EQh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/EQh;->A01:Z

    iput-object p1, p0, LX/EQh;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v5, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v5, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A07:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A01:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_1

    new-instance v8, LX/Ek0;

    invoke-direct {v8}, LX/Ek0;-><init>()V

    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v8, LX/Ek0;

    iput-object p0, v8, LX/Ek0;->A00:LX/EQh;

    iget-object v7, v8, LX/Ek0;->A03:LX/BqS;

    :cond_2
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/FM0;

    iget-object v2, v0, LX/FM0;->A00:LX/ESY;

    iget-boolean v1, v0, LX/FM0;->A02:Z

    new-instance v0, LX/FM0;

    invoke-direct {v0, v2, p0, v1}, LX/FM0;-><init>(LX/ESY;LX/EQh;Z)V

    invoke-interface {v7, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v8, LX/Ek0;->A02:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/Ek0;->A02:Z

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A06:LX/DxS;

    const/4 v1, 0x0

    const/16 v0, 0x1b

    invoke-static {v8, v5, v6, v1, v0}, LX/GSe;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/GSe;

    move-result-object v0

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4
    return-void
.end method
