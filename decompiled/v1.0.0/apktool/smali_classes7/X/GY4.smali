.class public final LX/GY4;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V
    .locals 1

    iput p7, p0, LX/GY4;->$t:I

    iput-object p2, p0, LX/GY4;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/GY4;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/GY4;->A03:Ljava/lang/Object;

    iput p4, p0, LX/GY4;->A02:I

    iput p5, p0, LX/GY4;->A00:I

    iput p6, p0, LX/GY4;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/GY4;->$t:I

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/GY4;->A05:Ljava/lang/Object;

    check-cast v3, LX/Fzd;

    iget v5, p0, LX/GY4;->A02:I

    iget-object v4, p0, LX/GY4;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/GY4;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GY4;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/GY4;->A01:I

    invoke-static/range {v1 .. v7}, LX/FYP;->A03(LX/0Qg;LX/ipr;LX/Fzd;Lkotlin/jvm/functions/Function1;III)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/GY4;->A05:Ljava/lang/Object;

    check-cast v3, LX/Ghg;

    iget-object v2, p0, LX/GY4;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v4, p0, LX/GY4;->A03:Ljava/lang/Object;

    check-cast v4, LX/F53;

    iget v5, p0, LX/GY4;->A02:I

    iget v0, p0, LX/GY4;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/GY4;->A01:I

    invoke-static/range {v1 .. v7}, LX/FTo;->A00(LX/0Qg;LX/ipr;LX/Ghg;LX/F53;III)V

    goto :goto_0

    :pswitch_1
    iget v5, p0, LX/GY4;->A02:I

    iget-object v3, p0, LX/GY4;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/GY4;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GY4;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GY4;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/GY4;->A01:I

    invoke-static/range {v1 .. v7}, LX/EZv;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/GY4;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;

    iget-object v3, p0, LX/GY4;->A05:Ljava/lang/Object;

    check-cast v3, LX/EFz;

    iget v5, p0, LX/GY4;->A02:I

    iget-object v2, p0, LX/GY4;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GY4;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/GY4;->A01:I

    invoke-static/range {v1 .. v7}, LX/FYa;->A02(LX/0Qg;LX/ipr;LX/EFz;Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;III)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
