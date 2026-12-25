.class public final LX/MFH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/MFH;->$t:I

    iput-object p1, p0, LX/MFH;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/MFH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHZ(IZ)V
    .locals 5

    iget v0, p0, LX/MFH;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/MFH;->A01:Ljava/lang/Object;

    check-cast v4, LX/LH5;

    iget-object v0, v4, LX/LH5;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1wT;

    iget-object v2, p0, LX/MFH;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MCu;

    iget-object v1, v0, LX/MCu;->A02:Ljava/lang/String;

    const-string v0, "Click on choice: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/1wT;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    iput p1, v4, LX/LH5;->A00:I

    iget-object v1, v4, LX/LH5;->A03:LX/Vo0;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const-string v0, "null cannot be cast to non-null type androidx.appcompat.app.AlertDialog"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/Vo0;->A00:LX/Vo1;

    iget-object v2, v0, LX/Vo1;->A0H:Landroid/widget/Button;

    if-eqz v2, :cond_2

    iget v1, v4, LX/LH5;->A00:I

    if-ltz v1, :cond_0

    const/4 v0, 0x1

    if-lt v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_2
    iget-object v1, v4, LX/LH5;->A08:LX/Mdh;

    if-eqz v1, :cond_3

    iget v0, v4, LX/LH5;->A00:I

    invoke-interface {v1, v0}, LX/Mdh;->EpV(I)V

    :cond_3
    return-void

    :pswitch_0
    iget-object v0, p0, LX/MFH;->A00:Ljava/lang/Object;

    check-cast v0, LX/2MW;

    iput p1, v0, LX/2MW;->element:I

    iget-object v0, p0, LX/MFH;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/Vo0;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/Vo0;->A00:LX/Vo1;

    iget-object v1, v0, LX/Vo1;->A0H:Landroid/widget/Button;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/MFH;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_4
    iget-object v0, p0, LX/MFH;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
