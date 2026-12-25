.class public final LX/GZS;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V
    .locals 1

    iput p8, p0, LX/GZS;->$t:I

    iput-object p4, p0, LX/GZS;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/GZS;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/GZS;->A05:Ljava/lang/Object;

    iput p5, p0, LX/GZS;->A00:F

    iput-boolean p9, p0, LX/GZS;->A07:Z

    iput-object p2, p0, LX/GZS;->A03:Ljava/lang/Object;

    iput p6, p0, LX/GZS;->A01:I

    iput p7, p0, LX/GZS;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/GZS;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v5, p0, LX/GZS;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;

    iget-object v1, p0, LX/GZS;->A06:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v4, p0, LX/GZS;->A05:Ljava/lang/Object;

    check-cast v4, LX/Gmd;

    iget v6, p0, LX/GZS;->A00:F

    iget-boolean v9, p0, LX/GZS;->A07:Z

    iget-object v3, p0, LX/GZS;->A03:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget v0, p0, LX/GZS;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GZS;->A02:I

    invoke-static/range {v1 .. v9}, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceKt;->A02(Landroid/net/Uri;LX/0Qg;LX/ipr;LX/Gmd;Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;FIIZ)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GZS;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v5, p0, LX/GZS;->A06:Ljava/lang/Object;

    check-cast v5, LX/j46;

    iget-boolean v9, p0, LX/GZS;->A07:Z

    iget-object v4, p0, LX/GZS;->A04:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    iget-object v2, p0, LX/GZS;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v6, p0, LX/GZS;->A00:F

    iget v0, p0, LX/GZS;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GZS;->A02:I

    invoke-static/range {v1 .. v9}, LX/FYx;->A07(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/j4H;LX/j46;FIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
