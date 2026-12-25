.class public final synthetic LX/GKo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4N9;


# annotations
.annotation runtime Lkotlin/Deprecated;
    level = .enum LX/0TI;->A03:LX/0TI;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final A00:LX/GKo;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GKo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GKo;->A00:LX/GKo;

    const/16 v1, 0xc

    const-string v0, "com.meta.hatch.ui.library.data.HatchLibraryNavigationItemJson"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "source"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "item_key"

    invoke-static {v0, v1}, LX/Dw5;->A1Q(Ljava/lang/String;LX/32g;)V

    const-string v0, "favorite_order"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "construction_status"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "icon"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "xmds_icon"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "preview"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "space_id"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "artifact_ref"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "view_url"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "construction_progress"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GKo;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 13

    sget-object v1, LX/332;->A01:LX/332;

    sget-object v0, LX/6cl;->A00:LX/6cl;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v4

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v5

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v7

    sget-object v0, LX/GKs;->A00:LX/GKs;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v8

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v9

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v10

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v11

    sget-object v0, LX/GKu;->A00:LX/GKu;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v12

    move-object v2, v1

    move-object v3, v1

    filled-new-array/range {v1 .. v12}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 20

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/GKo;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v2}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v1

    const/16 v19, 0xb

    const/16 v18, 0xa

    const/4 v14, 0x0

    move-object v5, v14

    move-object v6, v14

    move-object v7, v14

    move-object v9, v14

    move-object v3, v14

    move-object v8, v14

    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    move-object/from16 v17, v14

    move-object/from16 v16, v14

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1, v2}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v1, v2, v13}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v14

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v2, v1}, LX/Dvy;->A13(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v2, v1}, LX/Dvy;->A14(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/6cl;->A00:LX/6cl;

    invoke-static {v12, v0, v2, v1}, LX/Dvy;->A0n(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Double;

    or-int/lit8 v4, v4, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v11, v2, v1}, LX/Dw2;->A0k(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v4, v4, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v10, v2, v1}, LX/Dw2;->A0l(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v4, v4, 0x20

    goto :goto_0

    :pswitch_6
    invoke-static {v9, v2, v1}, LX/Dw2;->A0m(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v4, v4, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/GKs;->A00:LX/GKs;

    invoke-static {v8, v0, v2, v1}, LX/Dvy;->A0r(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/ui/library/data/HatchLibraryPreviewJson;

    or-int/lit16 v4, v4, 0x80

    goto :goto_0

    :pswitch_8
    invoke-static {v7, v2, v1}, LX/Dw6;->A0o(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v7

    or-int/lit16 v4, v4, 0x100

    goto :goto_0

    :pswitch_9
    invoke-static {v6, v2, v1}, LX/Dw2;->A0o(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v6

    or-int/lit16 v4, v4, 0x200

    goto :goto_0

    :pswitch_a
    move/from16 v0, v18

    invoke-static {v5, v2, v1, v0}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit16 v4, v4, 0x400

    goto :goto_0

    :pswitch_b
    sget-object v15, LX/GKu;->A00:LX/GKu;

    move/from16 v0, v19

    invoke-interface {v1, v3, v15, v2, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/library/data/SpaceConstructionProgressJson;

    or-int/lit16 v4, v4, 0x800

    goto :goto_0

    :pswitch_c
    invoke-interface {v1, v2}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    new-instance v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v4, 0x1

    const-string v13, ""

    if-nez v0, :cond_b

    iput-object v13, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A08:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v4, 0x2

    if-nez v0, :cond_a

    iput-object v13, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A07:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v4, 0x4

    if-nez v0, :cond_9

    iput-object v13, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A05:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v4, 0x8

    if-nez v0, :cond_8

    iput-object v2, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A02:Ljava/lang/Double;

    :goto_4
    and-int/lit8 v0, v4, 0x10

    if-nez v0, :cond_7

    iput-object v2, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A04:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v4, 0x20

    if-nez v0, :cond_6

    iput-object v2, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A06:Ljava/lang/String;

    :goto_6
    and-int/lit8 v0, v4, 0x40

    if-nez v0, :cond_5

    iput-object v2, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A0B:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, v4, 0x80

    if-nez v0, :cond_4

    iput-object v2, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryPreviewJson;

    :goto_8
    and-int/lit16 v0, v4, 0x100

    if-nez v0, :cond_3

    iput-object v2, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A09:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, v4, 0x200

    if-nez v0, :cond_2

    iput-object v2, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A03:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, v4, 0x400

    if-nez v0, :cond_1

    iput-object v2, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A0A:Ljava/lang/String;

    :goto_b
    and-int/lit16 v0, v4, 0x800

    if-nez v0, :cond_0

    iput-object v2, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A01:Lcom/meta/hatch/ui/library/data/SpaceConstructionProgressJson;

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iput-object v3, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A01:Lcom/meta/hatch/ui/library/data/SpaceConstructionProgressJson;

    goto :goto_c

    :cond_1
    iput-object v5, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A0A:Ljava/lang/String;

    goto :goto_b

    :cond_2
    iput-object v6, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A03:Ljava/lang/String;

    goto :goto_a

    :cond_3
    iput-object v7, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A09:Ljava/lang/String;

    goto :goto_9

    :cond_4
    iput-object v8, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryPreviewJson;

    goto :goto_8

    :cond_5
    iput-object v9, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A0B:Ljava/lang/String;

    goto :goto_7

    :cond_6
    iput-object v10, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A06:Ljava/lang/String;

    goto :goto_6

    :cond_7
    iput-object v11, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A04:Ljava/lang/String;

    goto :goto_5

    :cond_8
    iput-object v12, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A02:Ljava/lang/Double;

    goto :goto_4

    :cond_9
    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A05:Ljava/lang/String;

    goto :goto_3

    :cond_a
    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A07:Ljava/lang/String;

    goto :goto_2

    :cond_b
    iput-object v14, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A08:Ljava/lang/String;

    goto :goto_1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_c
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GKo;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v1, LX/GKo;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2}, LX/8G5;->GZD()Z

    move-result v5

    const-string v4, ""

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A08:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A08:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v3}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v5, :cond_16

    :goto_0
    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A07:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v6}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v3, 0x2

    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A05:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v3}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v4, 0x3

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v3, LX/6cl;->A00:LX/6cl;

    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A02:Ljava/lang/Double;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v4, 0x4

    if-nez v5, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A04:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A04:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v4, 0x5

    if-nez v5, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A06:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A06:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v4, 0x6

    if-nez v5, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A0B:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v4, 0x7

    if-nez v5, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryPreviewJson;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v3, LX/GKs;->A00:LX/GKs;

    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryPreviewJson;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v4, 0x8

    if-nez v5, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A09:Ljava/lang/String;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A09:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v4, 0x9

    if-nez v5, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A03:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v4, 0xa

    if-nez v5, :cond_12

    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A0A:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v4, 0xb

    if-nez v5, :cond_14

    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A01:Lcom/meta/hatch/ui/library/data/SpaceConstructionProgressJson;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v3, LX/GKu;->A00:LX/GKu;

    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A01:Lcom/meta/hatch/ui/library/data/SpaceConstructionProgressJson;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    invoke-interface {v2, v1}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_16
    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A07:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
