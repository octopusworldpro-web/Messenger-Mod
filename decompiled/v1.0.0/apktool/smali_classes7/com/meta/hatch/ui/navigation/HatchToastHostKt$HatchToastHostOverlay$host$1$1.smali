.class public final Lcom/meta/hatch/ui/navigation/HatchToastHostKt$HatchToastHostOverlay$host$1$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gl3;


# instance fields
.field public final A00:LX/PUj;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/igj;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/igj;)V
    .locals 1

    iput-object p3, p0, Lcom/meta/hatch/ui/navigation/HatchToastHostKt$HatchToastHostOverlay$host$1$1;->A03:LX/igj;

    iput-object p1, p0, Lcom/meta/hatch/ui/navigation/HatchToastHostKt$HatchToastHostOverlay$host$1$1;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/meta/hatch/ui/navigation/HatchToastHostKt$HatchToastHostOverlay$host$1$1;->A01:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Dvx;->A0x()LX/1zz;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/navigation/HatchToastHostKt$HatchToastHostOverlay$host$1$1;->A00:LX/PUj;

    return-void
.end method


# virtual methods
.method public Gay(LX/4I3;Lkotlin/jvm/functions/Function3;J)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x4

    instance-of v0, p1, LX/GPV;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/GPV;

    iget v1, v0, LX/GPV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/GPV;

    iget v2, v7, LX/GPV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/GPV;->A00:I

    :goto_0
    iget-object v9, v7, LX/GPV;->A07:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GPV;->A00:I

    const/4 v8, 0x2

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_4

    if-ne v1, v8, :cond_3

    iget-object v4, v7, LX/GPV;->A05:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, v7, LX/GPV;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, v7, LX/GPV;->A03:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    goto :goto_1

    :cond_2
    new-instance v7, LX/GPV;

    invoke-direct {v7, p0, p1, v3}, LX/GPV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-wide p3, v7, LX/GPV;->A01:J

    iget-object v4, v7, LX/GPV;->A05:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, v7, LX/GPV;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, v7, LX/GPV;->A03:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    iget-object p2, v7, LX/GPV;->A02:Ljava/lang/Object;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/navigation/HatchToastHostKt$HatchToastHostOverlay$host$1$1;->A00:LX/PUj;

    iget-object v3, p0, Lcom/meta/hatch/ui/navigation/HatchToastHostKt$HatchToastHostOverlay$host$1$1;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/meta/hatch/ui/navigation/HatchToastHostKt$HatchToastHostOverlay$host$1$1;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p2, v7, LX/GPV;->A02:Ljava/lang/Object;

    iput-object v2, v7, LX/GPV;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/GPV;->A04:Ljava/lang/Object;

    iput-object v4, v7, LX/GPV;->A05:Ljava/lang/Object;

    iput-wide p3, v7, LX/GPV;->A01:J

    iput v0, v7, LX/GPV;->A00:I

    invoke-interface {v2, v7}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_6
    :goto_2
    :try_start_1
    new-instance v1, LX/1Fd;

    invoke-direct {v1, v5}, LX/1Fd;-><init>(LX/3F6;)V

    invoke-interface {v3, p2}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    const/16 v0, 0xc

    invoke-static {v1, v5, v0}, LX/GSp;->A02(Ljava/lang/Object;LX/4I3;I)LX/GSp;

    move-result-object v0

    iput-object v5, v7, LX/GPV;->A02:Ljava/lang/Object;

    iput-object v2, v7, LX/GPV;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/GPV;->A04:Ljava/lang/Object;

    iput-object v4, v7, LX/GPV;->A05:Ljava/lang/Object;

    iput-object v5, v7, LX/GPV;->A06:Ljava/lang/Object;

    iput-wide p3, v7, LX/GPV;->A01:J

    iput v8, v7, LX/GPV;->A00:I

    invoke-static {v7, v0, p3, p4}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    :goto_3
    :try_start_3
    invoke-interface {v3, v5}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v2, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    :goto_4
    :try_start_4
    invoke-interface {v3, v5}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    :goto_5
    invoke-interface {v2, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method
