.class public final Lcom/facebook/payments/p2m/attachreceipt/ui/PhotoPermissionRequestView;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# instance fields
.field public final A00:Lcom/facebook/litho/LithoView;

.field public final A01:Lcom/facebook/litho/LithoView;

.field public final A02:Lcom/facebook/widget/text/BetterTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/payments/p2m/attachreceipt/ui/PhotoPermissionRequestView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/payments/p2m/attachreceipt/ui/PhotoPermissionRequestView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    const v0, 0x7f200512

    .line 536870919
    .line 536870920
    .line 536870921
    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    const v0, 0x7f0b0e5b

    .line 536870925
    .line 536870926
    .line 536870927
    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    .line 536870928
    .line 536870929
    .line 536870930
    move-result-object v0

    .line 536870931
    check-cast v0, Lcom/facebook/litho/LithoView;

    .line 536870932
    .line 536870933
    iput-object v0, p0, Lcom/facebook/payments/p2m/attachreceipt/ui/PhotoPermissionRequestView;->A01:Lcom/facebook/litho/LithoView;

    .line 536870934
    .line 536870935
    const v0, 0x7f0b0e5f

    .line 536870936
    .line 536870937
    .line 536870938
    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    .line 536870939
    .line 536870940
    .line 536870941
    move-result-object v1

    .line 536870942
    check-cast v1, Lcom/facebook/widget/text/BetterTextView;

    .line 536870943
    .line 536870944
    iput-object v1, p0, Lcom/facebook/payments/p2m/attachreceipt/ui/PhotoPermissionRequestView;->A02:Lcom/facebook/widget/text/BetterTextView;

    .line 536870945
    .line 536870946
    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    .line 536870947
    .line 536870948
    .line 536870949
    move-result-object v0

    .line 536870950
    invoke-static {v1, v0}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    .line 536870951
    .line 536870952
    .line 536870953
    const v0, 0x7f0b0e5c

    .line 536870954
    .line 536870955
    .line 536870956
    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    .line 536870957
    .line 536870958
    .line 536870959
    move-result-object v0

    .line 536870960
    check-cast v0, Lcom/facebook/litho/LithoView;

    .line 536870961
    .line 536870962
    iput-object v0, p0, Lcom/facebook/payments/p2m/attachreceipt/ui/PhotoPermissionRequestView;->A00:Lcom/facebook/litho/LithoView;

    .line 536870963
    .line 536870964
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 805306368
    and-int/lit8 v0, p4, 0x2

    .line 805306369
    .line 805306370
    if-eqz v0, :cond_0

    .line 805306371
    .line 805306372
    const/4 p2, 0x0

    .line 805306373
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 805306374
    .line 805306375
    if-eqz v0, :cond_1

    .line 805306376
    .line 805306377
    const/4 p3, 0x0

    .line 805306378
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/payments/p2m/attachreceipt/ui/PhotoPermissionRequestView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method
