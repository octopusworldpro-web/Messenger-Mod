.class public final Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gkm;


# instance fields
.field public A00:LX/EPY;

.field public A01:Lcom/meta/hatch/network/HatchNetworkClient;

.field public A02:LX/Frr;

.field public A03:LX/Frr;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/String;

.field public A06:LX/3F1;

.field public A07:LX/DxS;

.field public A08:LX/Glm;

.field public A09:Z


# direct methods
.method public static final A00(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/GiZ;
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x190

    if-gt v0, v1, :cond_0

    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_0

    sget-object v0, LX/EeQ;->A00:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    instance-of v0, p1, LX/EDN;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/EDN;

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/EDN;->code:Ljava/lang/String;

    :cond_1
    const-string v0, "hatch.response_too_large"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/Ft9;->A00:LX/Ft9;

    return-object v0

    :cond_2
    sget-object v0, LX/Ft8;->A00:LX/Ft8;

    return-object v0
.end method

.method public static final A01(Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x17

    instance-of v0, p3, LX/GPj;

    if-eqz v0, :cond_4

    move-object v5, p3

    check-cast v5, LX/GPj;

    iget v0, v5, LX/GPj;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v5, LX/GPj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPj;->A00:I

    :goto_0
    iget-object v3, v5, LX/GPj;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPj;->A00:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v4, :cond_7

    iget-object p2, v5, LX/GPj;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;->A04:Ljava/lang/Object;

    monitor-enter v2

    if-nez v3, :cond_5

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/GPj;->A01:Ljava/lang/Object;

    iput-object p2, v5, LX/GPj;->A02:Ljava/lang/Object;

    iput v1, v5, LX/GPj;->A00:I

    invoke-static {p0, p1, v5}, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;->A02(Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_3

    return-object v6

    :cond_2
    iget-object p2, v5, LX/GPj;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/GiZ;

    instance-of v0, v3, LX/Ft7;

    if-eqz v0, :cond_8

    check-cast v3, LX/Ft7;

    iget-object v3, v3, LX/Ft7;->A00:[B

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;->A06:LX/3F1;

    const/4 v1, 0x0

    const/16 v0, 0x3e

    invoke-static {v3, p0, v1, v0}, LX/DwJ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwJ;

    move-result-object v0

    iput-object v1, v5, LX/GPj;->A01:Ljava/lang/Object;

    invoke-static {p2, v1, v5, v4}, LX/GPj;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/GPj;I)V

    invoke-static {v5, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_0

    return-object v6

    :cond_4
    invoke-static {p0, p3, v3}, LX/GPj;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPj;

    move-result-object v5

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;->A09:Z

    if-nez v0, :cond_a

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;->A03:LX/Frr;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, p2, v0}, LX/Frr;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;->A09:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/Ft6;->A00:LX/Ft6;

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;->A02:LX/Frr;

    invoke-virtual {v0, p2, v3}, LX/Frr;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Ft4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Ft4;->A00:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    monitor-exit v2

    return-object v1

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v0, LX/Ft9;->A00:LX/Ft9;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/Ft8;->A00:LX/Ft8;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;->A09:Z

    if-nez v0, :cond_a

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;->A03:LX/Frr;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, p2, v0}, LX/Frr;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    :goto_3
    monitor-exit v2

    :cond_b
    sget-object v6, LX/Ft6;->A00:LX/Ft6;

    return-object v6
.end method

.method public static final A02(Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x29

    instance-of v0, p2, LX/GPi;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/GPi;

    iget v0, v6, LX/GPi;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/GPi;->A00:I

    :goto_0
    iget-object v2, v6, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GPi;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v3, v6, LX/GPi;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/io/ByteArrayOutputStream;

    goto :goto_1

    :cond_0
    invoke-static {p0, p2, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    const/16 v0, 0x1c

    invoke-static {v3, p0, p1, v1, v0}, LX/GSe;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/GSe;

    move-result-object v0

    invoke-static {v1, v3, v6, v4}, LX/GPi;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/GPi;I)V

    invoke-static {v6, v0}, LX/Dw1;->A0V(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/FVT;

    if-nez v2, :cond_4

    sget-object v5, LX/Ft9;->A00:LX/Ft9;

    return-object v5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/EDN; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-virtual {v2}, LX/FVT;->A05()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v5, LX/Ft7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/Ft7;->A00:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_5
    iget v0, v2, LX/FVT;->A00:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/FVT;->A01:Ljava/io/IOException;

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;->A00(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/GiZ;

    move-result-object v5

    return-object v5

    :catch_0
    sget-object v5, LX/Ft9;->A00:LX/Ft9;

    return-object v5

    :catch_1
    move-exception v1

    iget-object v0, v1, LX/EDN;->statusCode:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;->A00(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/GiZ;

    move-result-object v5

    return-object v5

    :catch_2
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)LX/GiY;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;->A09:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/Ft6;->A00:LX/Ft6;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;->A02:LX/Frr;

    invoke-virtual {v0, p1}, LX/Frr;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    new-instance v2, LX/Ft4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Ft4;->A00:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_1
    sget-object v2, LX/Ft6;->A00:LX/Ft6;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;->A03:LX/Frr;

    iget-object v1, v0, LX/Frr;->A05:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v0, LX/Frr;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    if-nez v0, :cond_2

    const/4 v2, 0x0

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    :goto_1
    monitor-exit v3

    return-object v2

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x18

    instance-of v0, p3, LX/GPj;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/GPj;

    iget v1, v0, LX/GPj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v6, p0

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/GPj;

    iget v2, v4, LX/GPj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPj;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPj;->A00:I

    const/4 v9, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p0, p3, v3}, LX/GPj;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPj;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    move-object v8, p2

    invoke-virtual {p0, p2}, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;->A03(Ljava/lang/String;)LX/GiY;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;->A07:LX/DxS;

    const/4 v10, 0x5

    new-instance v5, LX/GRw;

    move-object v7, p1

    invoke-direct/range {v5 .. v10}, LX/GRw;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v5, v0}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    :try_start_0
    invoke-static {v4, v1}, LX/GPj;->A05(LX/GPj;I)V

    invoke-virtual {v0, v4}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/EJe;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v0, v3, LX/EAS;

    if-eqz v0, :cond_6

    check-cast v3, LX/EAS;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/EAS;->A00:Ljava/lang/Object;

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/Ft6;->A00:LX/Ft6;

    return-object v0

    :catch_0
    invoke-static {v4}, LX/5N9;->A1X(LX/3Ar;)V

    sget-object v0, LX/Ft6;->A00:LX/Ft6;

    return-object v0

    :cond_7
    return-object v0
.end method

.method public Acv()V
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;->A07:LX/DxS;

    const/4 v2, 0x1

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;->A00:LX/EPY;

    invoke-virtual {v0}, LX/EPY;->A01()V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-boolean v2, p0, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;->A09:Z

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;->A02:LX/Frr;

    invoke-virtual {v0}, LX/Frr;->A02()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;->A03:LX/Frr;

    invoke-virtual {v0}, LX/Frr;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
