.class public final LX/Lye;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/Lye;->$t:I

    iput-object p4, p0, LX/Lye;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Lye;->A01:Ljava/lang/Object;

    iput p1, p0, LX/Lye;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v0, p0, LX/Lye;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x18cd13f2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/Lye;->A02:Ljava/lang/Object;

    check-cast v3, LX/KJ0;

    iget-object v0, v3, LX/KJ0;->A04:LX/KJJ;

    const/4 v2, 0x0

    iget-object v5, p0, LX/Lye;->A01:Ljava/lang/Object;

    check-cast v5, LX/KJJ;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/KJ0;->A04:LX/KJJ;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/KJJ;->A00:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iput-object v2, v3, LX/KJ0;->A04:LX/KJJ;

    const/4 v0, -0x1

    iput v0, v3, LX/KJ0;->A00:I

    :cond_1
    :goto_0
    iget-object v0, v3, LX/KJ0;->A03:LX/LX8;

    iget-object v0, v0, LX/LX8;->A00:LX/KMb;

    iget-object v0, v0, LX/KMb;->A01:LX/Mce;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/facebook/payments/p2m/attachreceipt/photopicker/AttachReceiptPhotoPickerActivity;

    iput-object v2, v0, Lcom/facebook/payments/p2m/attachreceipt/photopicker/AttachReceiptPhotoPickerActivity;->A00:Ljava/lang/String;

    :cond_2
    const v0, -0x6d89d46b

    :goto_1
    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return-void

    :cond_3
    if-eqz v0, :cond_4

    iget-object v1, v0, LX/KJJ;->A00:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iput-object v5, v3, LX/KJ0;->A04:LX/KJJ;

    iget-object v1, v5, LX/KJJ;->A00:Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget v1, p0, LX/Lye;->A00:I

    iput v1, v3, LX/KJ0;->A00:I

    if-ltz v1, :cond_1

    iget-object v0, v3, LX/KJ0;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v1, v3, LX/KJ0;->A05:Ljava/util/List;

    iget v0, v3, LX/KJ0;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :pswitch_0
    const v0, 0x531c2412

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Lye;->A02:Ljava/lang/Object;

    check-cast v3, LX/AOC;

    iget-object v2, v3, LX/AOC;->A01:LX/AN7;

    if-eqz v2, :cond_6

    iget v1, p0, LX/Lye;->A00:I

    iget-object v0, p0, LX/Lye;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v0, v1}, LX/AN7;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;I)Landroid/view/View$OnClickListener;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_6
    iget-object v0, v3, LX/AOC;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    iget v2, p0, LX/Lye;->A00:I

    invoke-static {v0, v2}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AOE;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/AOE;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v3, v2}, LX/AOC;->A04(I)V

    const v0, -0x77b45af2

    goto :goto_1

    :pswitch_1
    const v0, 0x45936389

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/Lye;->A02:Ljava/lang/Object;

    check-cast v0, LX/YwP;

    iget-object v2, v0, LX/YwP;->A03:LX/j4H;

    iget-object v1, p0, LX/Lye;->A01:Ljava/lang/Object;

    iget v0, p0, LX/Lye;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x54987a33

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
