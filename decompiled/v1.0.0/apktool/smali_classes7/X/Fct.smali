.class public final LX/Fct;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ih8;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Fct;->$t:I

    iput-object p2, p0, LX/Fct;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Fct;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0R()V
    .locals 4

    iget v0, p0, LX/Fct;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v2, p0, LX/Fct;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, LX/EIM;->A0L:LX/EIM;

    sget-object v0, Lcom/meta/hatch/analytics/HatchScreen;->A0N:Lcom/meta/hatch/analytics/HatchScreen;

    invoke-static {v1, v2, v0}, LX/FWn;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;)V

    iget-object v0, p0, LX/Fct;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/Fct;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Fct;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/Fct;->A01:Ljava/lang/Object;

    check-cast v1, LX/Gje;

    iget-object v0, p0, LX/Fct;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Gje;->FtD(Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/Fct;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Fct;->A00:Ljava/lang/Object;

    check-cast v3, LX/Gmp;

    const-string v2, "https://www.meta.com/help/artificial-intelligence/2225571704857152/"

    const/4 v1, 0x0

    new-instance v0, LX/FvL;

    invoke-direct {v0, v2, v1}, LX/FvL;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v3, v0}, LX/Gmp;->AuY(LX/Giv;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/Fct;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Fct;->A00:Ljava/lang/Object;

    check-cast v0, LX/FLa;

    iget-object v0, v0, LX/FLa;->A01:Ljava/lang/String;

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/Fct;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Fct;->A00:Ljava/lang/Object;

    check-cast v0, LX/ESK;

    iget-object v0, v0, LX/ESK;->A02:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object v0, p0, LX/Fct;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Fct;->A00:Ljava/lang/Object;

    check-cast v2, LX/Fzs;

    const/16 v0, 0x8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Fzs;->A07(LX/Fzs;Ljava/lang/String;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
