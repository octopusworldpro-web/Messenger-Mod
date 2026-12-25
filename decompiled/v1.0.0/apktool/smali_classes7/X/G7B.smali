.class public final LX/G7B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Gnf;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/G7B;->$t:I

    packed-switch p5, :pswitch_data_0

    iput-object p3, p0, LX/G7B;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/G7B;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/G7B;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/G7B;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    iput-object p2, p0, LX/G7B;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/G7B;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/G7B;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/G7B;->A02:Ljava/lang/String;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/G7B;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/EEW;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LX/G7B;->A02:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/G7B;->A01:Ljava/lang/Object;

    check-cast v1, LX/Gnf;

    iget-object v0, p0, LX/G7B;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1, v0, v2}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/G7B;->A03:Ljava/lang/String;

    goto :goto_0

    :pswitch_0
    check-cast p1, LX/EEH;

    iget-object v3, p0, LX/G7B;->A01:Ljava/lang/Object;

    check-cast v3, LX/Gnf;

    iget-object v2, p0, LX/G7B;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast p1, LX/EES;

    iget-object v3, p0, LX/G7B;->A01:Ljava/lang/Object;

    check-cast v3, LX/Gnf;

    iget-object v2, p0, LX/G7B;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/G7B;->A03:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/G7B;->A02:Ljava/lang/String;

    :goto_2
    invoke-interface {v3, v2, v0}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
