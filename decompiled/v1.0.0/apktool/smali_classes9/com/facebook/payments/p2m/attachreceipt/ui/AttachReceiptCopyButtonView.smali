.class public final Lcom/facebook/payments/p2m/attachreceipt/ui/AttachReceiptCopyButtonView;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Landroid/widget/LinearLayout;

.field public A02:Lcom/facebook/litho/LithoView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/payments/p2m/attachreceipt/ui/AttachReceiptCopyButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/payments/p2m/attachreceipt/ui/AttachReceiptCopyButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    const v0, 0x7f200132

    .line 536870919
    .line 536870920
    .line 536870921
    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    const v0, 0x7f0b0514

    .line 536870925
    .line 536870926
    .line 536870927
    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 536870928
    .line 536870929
    .line 536870930
    move-result-object v0

    .line 536870931
    check-cast v0, Landroid/widget/LinearLayout;

    .line 536870932
    .line 536870933
    iput-object v0, p0, Lcom/facebook/payments/p2m/attachreceipt/ui/AttachReceiptCopyButtonView;->A01:Landroid/widget/LinearLayout;

    .line 536870934
    .line 536870935
    const v0, 0x7f0b0513

    .line 536870936
    .line 536870937
    .line 536870938
    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 536870939
    .line 536870940
    .line 536870941
    move-result-object v0

    .line 536870942
    check-cast v0, Lcom/facebook/litho/LithoView;

    .line 536870943
    .line 536870944
    iput-object v0, p0, Lcom/facebook/payments/p2m/attachreceipt/ui/AttachReceiptCopyButtonView;->A02:Lcom/facebook/litho/LithoView;

    .line 536870945
    .line 536870946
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
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/payments/p2m/attachreceipt/ui/AttachReceiptCopyButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method


# virtual methods
.method public final A0b(Landroid/content/Context;Z)V
    .locals 15

    const/4 v12, 0x0

    const/4 v13, 0x1

    iget-object v1, p0, Lcom/facebook/payments/p2m/attachreceipt/ui/AttachReceiptCopyButtonView;->A02:Lcom/facebook/litho/LithoView;

    iget-object v2, v1, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    const v0, 0x7f141274

    if-eqz p2, :cond_0

    const v0, 0x7f141216

    :cond_0
    move-object/from16 v3, p1

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-eqz p2, :cond_1

    sget-object v4, LX/gdG;->A5g:LX/gdG;

    :goto_0
    sget-object v6, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/16 v0, 0x12e

    invoke-static {p0, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v11

    const/4 v5, 0x0

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, Lcom/facebook/fds/FDSButton;

    move-object v10, v5

    move v14, v12

    invoke-direct/range {v3 .. v14}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-static {v3, v2}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/23Q;->A02(Z)V

    invoke-static {v0, v1}, LX/KDA;->A0v(LX/23Q;Lcom/facebook/litho/LithoView;)V

    return-void

    :cond_1
    sget-object v4, LX/gdG;->A6z:LX/gdG;

    goto :goto_0
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/payments/p2m/attachreceipt/ui/AttachReceiptCopyButtonView;->A00:Landroid/view/View$OnClickListener;

    invoke-super {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
