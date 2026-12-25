.class public final Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/Gmd;

.field public A02:Z

.field public final A03:LX/haO;

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:Landroidx/compose/runtime/MutableState;

.field public final A07:Landroidx/compose/runtime/MutableState;

.field public final A08:Landroidx/compose/runtime/MutableState;

.field public final A09:Landroidx/compose/runtime/MutableState;

.field public final A0A:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/EG0;->A04:LX/EG0;

    const/4 v1, 0x0

    sget-object v3, LX/hnl;->A00:LX/hnl;

    invoke-static {v3, v0}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v1}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A04:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v1}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v1}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v1}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A08:Landroidx/compose/runtime/MutableState;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/hLw;->A00(F)LX/haO;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A03:LX/haO;

    return-void
.end method

.method public static final A00(LX/Gmd;Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;LX/4I3;)Ljava/lang/Object;
    .locals 14

    const/4 v10, 0x4

    move-object/from16 v3, p2

    instance-of v0, v3, LX/GPa;

    if-eqz v0, :cond_12

    move-object v9, v3

    check-cast v9, LX/GPa;

    iget v0, v9, LX/GPa;->$t:I

    if-ne v0, v10, :cond_12

    iget v2, v9, LX/GPa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v9, LX/GPa;->A00:I

    :goto_0
    iget-object v11, v9, LX/GPa;->A05:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/GPa;->A00:I

    const/4 v7, 0x5

    const/4 v2, 0x3

    const/4 v12, 0x2

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v12, :cond_a

    if-eq v0, v2, :cond_10

    if-eq v0, v10, :cond_d

    if-ne v0, v7, :cond_13

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A03()V

    :goto_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v8

    :cond_2
    iget-object v0, v9, LX/GPa;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;

    iget-object v13, v9, LX/GPa;->A03:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    iget-object p0, v9, LX/GPa;->A02:Ljava/lang/Object;

    check-cast p0, LX/Gmd;

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A01:LX/Gmd;

    if-eqz v0, :cond_9

    check-cast v0, LX/elm;

    iget-object v0, v0, LX/elm;->A03:LX/BaB;

    invoke-interface {v0}, LX/BaB;->Bda()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v13

    :goto_2
    sget-object v1, LX/EG0;->A03:LX/EG0;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_4

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A00:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceKt;->A00(Landroid/view/View;)Landroid/view/SurfaceView;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object p0, v9, LX/GPa;->A02:Ljava/lang/Object;

    iput-object v13, v9, LX/GPa;->A03:Ljava/lang/Object;

    iput-object p1, v9, LX/GPa;->A04:Ljava/lang/Object;

    iput v3, v9, LX/GPa;->A00:I

    invoke-static {v0, v9}, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceKt;->A01(Landroid/view/SurfaceView;LX/4I3;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v8, :cond_1

    move-object v0, p1

    :goto_3
    check-cast v11, Landroid/graphics/Bitmap;

    if-eqz v11, :cond_8

    new-instance v1, LX/hoW;

    invoke-direct {v1, v11}, LX/hoW;-><init>(Landroid/graphics/Bitmap;)V

    :goto_4
    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p1, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A01:LX/Gmd;

    if-eqz v1, :cond_6

    check-cast v1, LX/elm;

    iget-object v0, v1, LX/elm;->A03:LX/BaB;

    invoke-interface {v0}, LX/BaB;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/elm;->A03:LX/BaB;

    invoke-interface {v0, v6}, LX/BaB;->Fu1(Ljava/lang/String;)V

    :cond_5
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/elm;->A00(LX/elm;Z)V

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const/16 v0, 0x18

    new-instance v11, LX/DmX;

    invoke-direct {v11, p1, v6, v0}, LX/DmX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p0, v9, LX/GPa;->A02:Ljava/lang/Object;

    iput-object v13, v9, LX/GPa;->A03:Ljava/lang/Object;

    iput-object v6, v9, LX/GPa;->A04:Ljava/lang/Object;

    iput-wide v4, v9, LX/GPa;->A01:J

    iput v12, v9, LX/GPa;->A00:I

    const-wide/16 v0, 0x5dc

    invoke-static {v9, v11, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_b

    return-object v8

    :cond_7
    move-object v0, p1

    :cond_8
    move-object v1, v6

    goto :goto_4

    :cond_9
    move-object v13, v6

    goto :goto_2

    :cond_a
    iget-wide v4, v9, LX/GPa;->A01:J

    iget-object v13, v9, LX/GPa;->A03:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    iget-object p0, v9, LX/GPa;->A02:Ljava/lang/Object;

    check-cast p0, LX/Gmd;

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    if-eqz v11, :cond_f

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_f

    const-wide/16 v2, 0x78

    if-eqz v13, :cond_c

    iget-boolean v0, p1, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A02:Z

    if-nez v0, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v4

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v11

    add-long/2addr v0, v2

    invoke-interface {p0, v0, v1}, LX/Gmd;->GDo(J)V

    :cond_c
    iput-object v6, v9, LX/GPa;->A02:Ljava/lang/Object;

    iput-object v6, v9, LX/GPa;->A03:Ljava/lang/Object;

    iput-wide v4, v9, LX/GPa;->A01:J

    iput v10, v9, LX/GPa;->A00:I

    invoke-static {v9, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_e

    return-object v8

    :cond_d
    iget-wide v4, v9, LX/GPa;->A01:J

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v3, p1, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A03:LX/haO;

    invoke-static {}, LX/Dvz;->A0M()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/EgB;->A01:LX/GjU;

    const/16 v0, 0xc8

    invoke-static {v1, v0}, LX/Dvz;->A06(LX/GjU;I)LX/hkt;

    move-result-object v0

    iput-object v6, v9, LX/GPa;->A02:Ljava/lang/Object;

    iput-object v6, v9, LX/GPa;->A03:Ljava/lang/Object;

    iput-wide v4, v9, LX/GPa;->A01:J

    iput v7, v9, LX/GPa;->A00:I

    invoke-static {v3, v0, v2, v9}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_f
    iget-object v0, p1, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, p1, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A03:LX/haO;

    invoke-static {}, LX/Dvz;->A0M()Ljava/lang/Float;

    move-result-object v0

    iput-object v6, v9, LX/GPa;->A02:Ljava/lang/Object;

    iput-object v6, v9, LX/GPa;->A03:Ljava/lang/Object;

    iput-wide v4, v9, LX/GPa;->A01:J

    iput v2, v9, LX/GPa;->A00:I

    invoke-virtual {v1, v0, v9}, LX/haO;->A04(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_11

    return-object v8

    :cond_10
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    sget-object v1, LX/EG0;->A07:LX/EG0;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_12
    new-instance v9, LX/GPa;

    invoke-direct {v9, p1, v3, v10}, LX/GPa;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/Gmd;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x2d

    instance-of v0, p2, LX/GPi;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/GPi;

    iget v0, v5, LX/GPi;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPi;->A00:I

    :goto_0
    iget-object v2, v5, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPi;->A00:I

    const/4 v1, 0x2

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v5

    goto :goto_0

    :pswitch_0
    iget-object p1, v5, LX/GPi;->A01:Ljava/lang/Object;

    check-cast p1, LX/Gmd;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EG0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A03:LX/haO;

    invoke-static {}, LX/Dvz;->A0M()Ljava/lang/Float;

    move-result-object v0

    iput-object p1, v5, LX/GPi;->A01:Ljava/lang/Object;

    iput v7, v5, LX/GPi;->A00:I

    invoke-virtual {v1, v0, v5}, LX/haO;->A04(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :pswitch_3
    iput-object p1, v5, LX/GPi;->A01:Ljava/lang/Object;

    iput v1, v5, LX/GPi;->A00:I

    invoke-static {p1, p0, v5}, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A00(LX/Gmd;Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :pswitch_4
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A03:LX/haO;

    invoke-static {}, LX/Dvz;->A0M()Ljava/lang/Float;

    move-result-object v1

    iput-object p1, v5, LX/GPi;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v5, LX/GPi;->A00:I

    invoke-virtual {v2, v1, v5}, LX/haO;->A04(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :pswitch_5
    iget-object p1, v5, LX/GPi;->A01:Ljava/lang/Object;

    check-cast p1, LX/Gmd;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A03()V

    :cond_2
    :goto_1
    iput-object p1, v5, LX/GPi;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v5, LX/GPi;->A00:I

    invoke-static {v5}, LX/Dw0;->A0Z(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :pswitch_6
    iget-object p1, v5, LX/GPi;->A01:Ljava/lang/Object;

    check-cast p1, LX/Gmd;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v1, LX/EG0;->A05:LX/EG0;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    const/16 v0, 0x17

    new-instance v2, LX/DmX;

    invoke-direct {v2, p0, v6, v0}, LX/DmX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v5, LX/GPi;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v5, LX/GPi;->A00:I

    const-wide/16 v0, 0xbb8

    invoke-static {v5, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :pswitch_7
    iget-object p1, v5, LX/GPi;->A01:Ljava/lang/Object;

    check-cast p1, LX/Gmd;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    if-nez v2, :cond_5

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v7}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-virtual {p0}, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A03()V

    :goto_2
    :pswitch_8
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_5
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A01:LX/Gmd;

    if-eqz v2, :cond_6

    check-cast p1, LX/elm;

    iget-object v0, p1, LX/elm;->A03:LX/BaB;

    invoke-interface {v0}, LX/BaB;->Bda()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v7, 0x3c

    add-long/2addr v0, v7

    invoke-interface {v2, v0, v1}, LX/Gmd;->GDo(J)V

    :cond_6
    iput-object v6, v5, LX/GPi;->A01:Ljava/lang/Object;

    iput-object v6, v5, LX/GPi;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v5, LX/GPi;->A00:I

    const-wide/16 v0, 0xc8

    invoke-static {v5, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :pswitch_9
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v1, LX/EG0;->A02:LX/EG0;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A03:LX/haO;

    invoke-static {}, LX/Dvz;->A0L()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/EgB;->A01:LX/GjU;

    const/16 v0, 0xc8

    invoke-static {v1, v0, v3}, LX/Dvx;->A04(LX/GjU;II)LX/hkt;

    move-result-object v1

    iput-object v6, v5, LX/GPi;->A01:Ljava/lang/Object;

    iput-object v6, v5, LX/GPi;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v5, LX/GPi;->A00:I

    invoke-static {v7, v1, v2, v5}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :pswitch_a
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v1, LX/EG0;->A06:LX/EG0;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_8
        :pswitch_3
        :pswitch_8
    .end packed-switch
.end method

.method public final A02(LX/Gmd;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x38

    instance-of v0, p2, LX/GPk;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/GPk;

    iget v0, v5, LX/GPk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPk;->A00:I

    :goto_0
    iget-object v7, v5, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPk;->A00:I

    const/4 v6, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_4

    if-eq v0, v6, :cond_4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EG0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A03:LX/haO;

    invoke-static {}, LX/Dvz;->A0M()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v6}, LX/GPk;->A06(LX/GPk;I)V

    goto :goto_1

    :pswitch_1
    const/4 v2, 0x0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A03:LX/haO;

    invoke-static {}, LX/Dvz;->A0M()Ljava/lang/Float;

    move-result-object v0

    iput-object v2, v5, LX/GPk;->A01:Ljava/lang/Object;

    iput v3, v5, LX/GPk;->A00:I

    :goto_1
    invoke-virtual {v1, v0, v5}, LX/haO;->A04(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_2
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A03:LX/haO;

    invoke-static {}, LX/Dvz;->A0M()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v2}, LX/GPk;->A06(LX/GPk;I)V

    invoke-virtual {v1, v0, v5}, LX/haO;->A04(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A03()V

    goto :goto_3

    :pswitch_3
    invoke-static {v5, v1}, LX/GPk;->A06(LX/GPk;I)V

    invoke-static {p1, p0, v5}, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A00(LX/Gmd;Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public final A03()V
    .locals 2

    sget-object v1, LX/EG0;->A04:LX/EG0;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    return-void
.end method
