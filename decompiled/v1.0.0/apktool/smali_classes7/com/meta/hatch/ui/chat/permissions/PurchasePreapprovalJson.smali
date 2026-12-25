.class public final Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A03:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalTotalJson;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->Companion:Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xfe

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    filled-new-array {v0, v2, v2}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A03:[LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A02:Ljava/util/List;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A00:Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalTotalJson;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()LX/Fsp;
    .locals 11

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A02:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalRowJson;

    iget-object v2, v9, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalRowJson;->A02:Ljava/lang/String;

    sget-object v0, LX/EGt;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/EGt;

    iget-object v0, v0, LX/EGt;->wireValue:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v8, LX/EGt;

    if-nez v8, :cond_2

    sget-object v8, LX/EGt;->A03:LX/EGt;

    :cond_2
    iget-object v7, v9, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalRowJson;->A05:Ljava/lang/String;

    iget-object v6, v9, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalRowJson;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object v6, v1

    :cond_4
    iget-object v4, v9, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalRowJson;->A03:Ljava/lang/String;

    iget-object v3, v9, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalRowJson;->A01:Ljava/lang/String;

    iget-object v2, v9, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalRowJson;->A04:Ljava/lang/String;

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalRowJson;->A00:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/EUT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/EUT;->A00:LX/EGt;

    iput-object v7, v1, LX/EUT;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/EUT;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/EUT;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/EUT;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/EUT;->A03:Ljava/lang/String;

    iput-boolean v0, v1, LX/EUT;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const/4 v8, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A00:Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalTotalJson;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalTotalJson;->A01:Ljava/lang/String;

    :cond_7
    const-string v2, ""

    if-nez v4, :cond_8

    move-object v4, v2

    :cond_8
    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalTotalJson;->A00:Ljava/lang/String;

    if-nez v1, :cond_a

    :cond_9
    move-object v1, v2

    if-eqz v0, :cond_b

    :cond_a
    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalTotalJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v2, v0

    :cond_b
    new-instance v3, LX/ESa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/ESa;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/ESa;->A00:Ljava/lang/String;

    iput-object v2, v3, LX/ESa;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/Fsp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Fsp;->A01:Ljava/util/List;

    iput-object v3, v1, LX/Fsp;->A00:LX/ESa;

    iput-boolean v0, v1, LX/Fsp;->A02:Z

    iput-boolean v2, v1, LX/Fsp;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A02:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A00:Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalTotalJson;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A00:Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalTotalJson;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A02:Ljava/util/List;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A00:Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalTotalJson;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
