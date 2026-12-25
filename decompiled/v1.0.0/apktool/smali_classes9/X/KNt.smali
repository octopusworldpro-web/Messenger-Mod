.class public final LX/KNt;
.super LX/3Gi;
.source ""


# instance fields
.field public A00:Landroid/view/LayoutInflater;

.field public A01:LX/4Q5;


# virtual methods
.method public Dto(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/KNt;->A00:Landroid/view/LayoutInflater;

    const v0, 0x7f200092

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0xcc9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/common/banner/BasicBannerNotificationView;

    iget-object v0, p0, LX/KNt;->A01:LX/4Q5;

    invoke-virtual {v1, v0}, Lcom/facebook/common/banner/BasicBannerNotificationView;->A02(LX/4Q5;)V

    return-object v1
.end method
