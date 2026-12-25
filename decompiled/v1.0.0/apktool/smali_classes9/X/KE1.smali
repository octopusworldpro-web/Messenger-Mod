.class public final LX/KE1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/KE1;->$t:I

    iput-object p3, p0, LX/KE1;->A01:Ljava/lang/Object;

    iput p1, p0, LX/KE1;->A00:I

    iput-object p4, p0, LX/KE1;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/KE1;->$t:I

    if-eqz v0, :cond_1

    iget v2, p0, LX/KE1;->A00:I

    iget-object v1, p0, LX/KE1;->A02:Ljava/lang/Object;

    check-cast v1, LX/78D;

    iget v0, v1, LX/78D;->A02:I

    if-ne v2, v0, :cond_0

    iget-object v4, v1, LX/78D;->A07:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    if-eqz v4, :cond_0

    iget-object v3, v1, LX/78D;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4362

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100d90039126fL    # 7.7483260300443E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc5cc

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6i1;

    sget-object v1, LX/2SP;->A04:LX/2SP;

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/6i1;->A00(LX/2SP;Lcom/google/common/collect/ImmutableList;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p1, LX/Lod;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Lod;->A00(LX/Lod;)V

    invoke-virtual {p1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v3

    iget-object v0, p0, LX/KE1;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget v0, p0, LX/KE1;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/KE1;->A02:Ljava/lang/Object;

    check-cast v0, LX/6jL;

    iget-object v0, v0, LX/6jL;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/Lpn;->A00(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTooltipText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
