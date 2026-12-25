.class public final Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchaseInstructionsSheetKey;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/hatch/ui/navigation/HatchBottomSheetNavKey;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchaseInstructionsSheetKey$Companion;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchaseInstructionsSheetKey$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchaseInstructionsSheetKey;->Companion:Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchaseInstructionsSheetKey$Companion;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchaseInstructionsSheetKey;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchaseInstructionsSheetKey;

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchaseInstructionsSheetKey;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchaseInstructionsSheetKey;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchaseInstructionsSheetKey;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
