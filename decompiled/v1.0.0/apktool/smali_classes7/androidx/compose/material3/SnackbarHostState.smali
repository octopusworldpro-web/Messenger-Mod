.class public final Landroidx/compose/material3/SnackbarHostState;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;

.field public final A01:LX/PUj;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {}, LX/Dvx;->A0x()LX/1zz;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/SnackbarHostState;->A01:LX/PUj;

    invoke-static {v1}, LX/Dw0;->A0I(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/SnackbarHostState;->A00:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final A00(LX/Ggr;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x0

    instance-of v0, p2, LX/GPc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/GPc;

    iget v1, v0, LX/GPc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, p2

    check-cast v8, LX/GPc;

    iget v2, v8, LX/GPc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/GPc;->A00:I

    :goto_0
    iget-object v1, v8, LX/GPc;->A05:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/GPc;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    if-ne v0, v6, :cond_3

    iget-object v4, v8, LX/GPc;->A03:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    iget-object v3, v8, LX/GPc;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/material3/SnackbarHostState;

    goto :goto_1

    :cond_2
    new-instance v8, LX/GPc;

    invoke-direct {v8, p0, p2, v3}, LX/GPc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v4, v8, LX/GPc;->A03:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    iget-object p1, v8, LX/GPc;->A02:Ljava/lang/Object;

    check-cast p1, LX/Ggr;

    iget-object v3, v8, LX/GPc;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/material3/SnackbarHostState;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Landroidx/compose/material3/SnackbarHostState;->A01:LX/PUj;

    iput-object p0, v8, LX/GPc;->A01:Ljava/lang/Object;

    iput-object p1, v8, LX/GPc;->A02:Ljava/lang/Object;

    iput-object v4, v8, LX/GPc;->A03:Ljava/lang/Object;

    iput v2, v8, LX/GPc;->A00:I

    invoke-interface {v4, v8}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_7

    move-object v3, p0

    :goto_2
    :try_start_1
    iput-object v3, v8, LX/GPc;->A01:Ljava/lang/Object;

    iput-object p1, v8, LX/GPc;->A02:Ljava/lang/Object;

    iput-object v4, v8, LX/GPc;->A03:Ljava/lang/Object;

    iput-object v8, v8, LX/GPc;->A04:Ljava/lang/Object;

    iput v6, v8, LX/GPc;->A00:I

    invoke-static {v8, v2}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v2

    new-instance v1, LX/Fbj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Fbj;->A00:LX/Ggr;

    iput-object v2, v1, LX/Fbj;->A01:LX/4N2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v0, v3, Landroidx/compose/material3/SnackbarHostState;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    return-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :goto_3
    :try_start_3
    iget-object v0, v3, Landroidx/compose/material3/SnackbarHostState;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v4, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_4
    iget-object v0, v3, Landroidx/compose/material3/SnackbarHostState;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface {v4, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :cond_7
    return-object v7
.end method
