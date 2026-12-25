.class public final LX/Ma0;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 1

    iput p8, p0, LX/Ma0;->$t:I

    iput-object p3, p0, LX/Ma0;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Ma0;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/Ma0;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/Ma0;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Ma0;->A03:Ljava/lang/Object;

    iput p7, p0, LX/Ma0;->A00:I

    iput-boolean p9, p0, LX/Ma0;->A07:Z

    iput-object p5, p0, LX/Ma0;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/Ma0;->$t:I

    if-eqz v0, :cond_4

    iget-object v9, p0, LX/Ma0;->A01:Ljava/lang/Object;

    check-cast v9, LX/1Wa;

    iget-object v8, p0, LX/Ma0;->A04:Ljava/lang/Object;

    check-cast v8, LX/0Wk;

    iget-object v7, p0, LX/Ma0;->A05:Ljava/lang/Object;

    check-cast v7, LX/900;

    iget-object v6, p0, LX/Ma0;->A02:Ljava/lang/Object;

    check-cast v6, LX/c64;

    iget v5, p0, LX/Ma0;->A00:I

    iget-boolean v0, p0, LX/Ma0;->A07:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/ZrV;->A03:LX/ZrV;

    :goto_0
    if-eqz v8, :cond_b

    const-string v4, "NativeMediaPickerLauncherFragment"

    invoke-virtual {v8, v4}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v1, v3, LX/KM8;

    if-eqz v1, :cond_0

    check-cast v3, LX/KM8;

    if-eqz v3, :cond_0

    :goto_1
    new-instance v1, LX/LZd;

    invoke-direct {v1, v9, v6, v7}, LX/LZd;-><init>(LX/1Wa;LX/c64;LX/900;)V

    iput-object v1, v3, LX/KM8;->A01:LX/LZd;

    iget-object v3, v3, LX/KM8;->A00:LX/0Pl;

    if-eqz v3, :cond_b

    const/4 v2, -0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x0

    if-eq v1, v0, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/KM8;

    invoke-direct {v3}, LX/Vm2;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "max_items"

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v8}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, LX/0AJ;->A0Q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0AJ;->A08()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/Ma0;->A06:Ljava/lang/Object;

    check-cast v0, LX/ZrV;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0Q5;->A00:LX/0Q5;

    goto :goto_4

    :cond_3
    sget-object v0, LX/0Q1;->A00:LX/0Q1;

    goto :goto_4

    :cond_4
    iget-boolean v0, p0, LX/Ma0;->A07:Z

    if-nez v0, :cond_b

    iget-object v1, p0, LX/Ma0;->A06:Ljava/lang/Object;

    check-cast v1, LX/TbC;

    sget-object v0, LX/TbC;->A0u:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v1, LX/TbC;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, LX/Ma0;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Ma0;->A02:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-static {v2}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    if-lez v0, :cond_6

    const/16 v1, 0x3e

    :goto_2
    new-instance v0, LX/ShM;

    invoke-direct {v0, v1}, LX/ShM;-><init>(I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_6
    iget v3, p0, LX/Ma0;->A00:I

    add-int/lit8 v2, v3, -0x1

    const/4 v0, 0x0

    if-ge v2, v0, :cond_7

    const/4 v2, 0x0

    :cond_7
    iget-object v0, p0, LX/Ma0;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQx;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/UQx;->A09:Ljava/lang/String;

    :goto_3
    if-eq v2, v3, :cond_9

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/Ma0;->A05:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    iget-object v2, p0, LX/Ma0;->A03:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x3f

    goto :goto_2

    :cond_a
    sget-object v0, LX/0Q2;->A00:LX/0Q2;

    :goto_4
    invoke-static {v3, v0}, LX/LiE;->A01(LX/0Pl;LX/0Q0;)V

    :cond_b
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
