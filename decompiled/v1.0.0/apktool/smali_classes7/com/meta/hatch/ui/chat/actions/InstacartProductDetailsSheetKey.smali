.class public final Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/hatch/ui/chat/actions/ProductDetailsNavKey;
.implements Lcom/meta/hatch/ui/navigation/HatchBottomSheetNavKey;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0F:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;

.field public A01:Lcom/meta/hatch/shopping/model/ShoppingFormat;

.field public A02:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

.field public A03:Lcom/meta/hatch/shopping/model/ShoppingProductType;

.field public A04:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->Companion:Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xd1

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v10

    const/16 v0, 0x574

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v12

    const/16 v0, 0xd2

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v14

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v11, v2

    move-object v13, v2

    move-object v15, v2

    move-object/from16 v16, v2

    filled-new-array/range {v2 .. v16}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A0F:[LX/0T4;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A0E:Z

    iget-boolean v0, p1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A03:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A03:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A00:Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A00:Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A04:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A04:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A01:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A01:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A02:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A02:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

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

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A0E:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A03:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A00:Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A04:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A01:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A02:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
