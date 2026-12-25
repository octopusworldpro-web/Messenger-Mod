.class public final Lcom/meta/hatch/ui/chat/permissions/WalletCatalogJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A01:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/ui/chat/permissions/WalletCatalogJson$Companion;


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/meta/hatch/ui/chat/permissions/WalletCatalogJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/WalletCatalogJson;->Companion:Lcom/meta/hatch/ui/chat/permissions/WalletCatalogJson$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xda

    invoke-static {v1, v0}, LX/DwH;->A01(Ljava/lang/Integer;I)[LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/WalletCatalogJson;->A01:[LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletCatalogJson;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/List;
    .locals 19

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/WalletCatalogJson;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentMethodGroupJson;

    iget-object v0, v12, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentMethodGroupJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_4

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v12, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentMethodGroupJson;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;

    iget-object v15, v1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A09:Ljava/lang/String;

    if-nez v15, :cond_1

    move-object/from16 v15, v17

    :cond_1
    iget-object v14, v1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A06:Ljava/lang/String;

    if-nez v14, :cond_2

    iget-object v14, v12, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentMethodGroupJson;->A01:Ljava/lang/String;

    :cond_2
    iget-object v0, v12, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentMethodGroupJson;->A00:Ljava/lang/Boolean;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v10, v1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A02:Ljava/lang/Boolean;

    :cond_3
    iget-object v9, v1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A0B:Ljava/lang/String;

    iget-object v8, v1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A08:Ljava/lang/String;

    iget-object v7, v1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A0A:Ljava/lang/String;

    iget-object v6, v1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A04:Ljava/lang/String;

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A03:Ljava/lang/String;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A07:Ljava/lang/String;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A01:Lcom/meta/hatch/ui/chat/permissions/WalletCardInfoJson;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A05:Ljava/lang/String;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A00:Lcom/meta/hatch/ui/chat/permissions/WalletBalanceJson;

    new-instance v1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A09:Ljava/lang/String;

    iput-object v9, v1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A0B:Ljava/lang/String;

    iput-object v8, v1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A08:Ljava/lang/String;

    iput-object v7, v1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A0A:Ljava/lang/String;

    iput-object v14, v1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A06:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A04:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A03:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A07:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A01:Lcom/meta/hatch/ui/chat/permissions/WalletCardInfoJson;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A05:Ljava/lang/String;

    iput-object v10, v1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A02:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A00:Lcom/meta/hatch/ui/chat/permissions/WalletBalanceJson;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A00()LX/EUu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v11, LX/fay;->A00:LX/fay;

    :cond_5
    invoke-static {v11, v13}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_0

    :cond_6
    return-object v13
.end method
