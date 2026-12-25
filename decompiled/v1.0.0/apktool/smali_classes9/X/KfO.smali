.class public final LX/KfO;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/Ujv;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/WVF;->A08(LX/1Wa;)LX/WTj;

    move-result-object v2

    const/16 v0, 0x19e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/WTj;->A00:LX/WVF;

    iput-object v0, v1, LX/WVF;->A04:Ljava/lang/String;

    const-string v0, "wearables_to_meta_icon_animation"

    iput-object v0, v1, LX/WVF;->A03:Ljava/lang/String;

    const v0, 0x7f130112

    invoke-virtual {v2, v0}, LX/WTj;->A27(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/WVF;->A01:Landroid/widget/ImageView$ScaleType;

    iget-object v0, p0, LX/KfO;->A00:LX/Ujv;

    invoke-virtual {v2, v0}, LX/WTj;->A28(LX/YgY;)V

    invoke-virtual {v2}, LX/3G4;->A0P()V

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0k(F)V

    invoke-virtual {v2, v0}, LX/3G4;->A0X(F)V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/WTj;->A00:LX/WVF;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
