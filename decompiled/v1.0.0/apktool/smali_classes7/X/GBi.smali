.class public final synthetic LX/GBi;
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
.field public static final A00:LX/GBi;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GBi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GBi;->A00:LX/GBi;

    const/16 v1, 0x13

    const-string v0, "com.meta.hatch.model.HatchPresentationDataSerializer.Surrogate"

    invoke-static {v0, v2, v1}, LX/Dw1;->A0j(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "avatarShare"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "widget"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "spaceProposal"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "spaceBuildCompleted"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "shoppingResults"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "shoppingCart"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "browserTask"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "textWithButton"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "scheduledTaskCreated"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "externalLink"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "internalLinkActionCard"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "genericList"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "file"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "image"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "video"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "audio"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "slides"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "unrenderable"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GBi;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 21

    sget-object v1, LX/FOF;->A0J:[LX/0T4;

    sget-object v2, LX/332;->A01:LX/332;

    sget-object v0, LX/GAl;->A00:LX/GAl;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v3

    sget-object v0, LX/GD2;->A00:LX/GD2;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v4

    sget-object v0, LX/GCl;->A00:LX/GCl;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v5

    sget-object v0, LX/GCg;->A00:LX/GCg;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    sget-object v0, LX/GCb;->A00:LX/GCb;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v7

    sget-object v0, LX/GCY;->A00:LX/GCY;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v8

    sget-object v0, LX/GAq;->A00:LX/GAq;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v9

    sget-object v0, LX/GCs;->A00:LX/GCs;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v10

    sget-object v0, LX/GCW;->A00:LX/GCW;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v11

    sget-object v0, LX/GAz;->A00:LX/GAz;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v12

    sget-object v0, LX/GC3;->A00:LX/GC3;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v13

    sget-object v0, LX/GBO;->A00:LX/GBO;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v14

    sget-object v0, LX/GB1;->A00:LX/GB1;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v15

    sget-object v0, LX/GBy;->A00:LX/GBy;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v16

    sget-object v0, LX/GCw;->A00:LX/GCw;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v17

    sget-object v0, LX/GAj;->A00:LX/GAj;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v18

    sget-object v0, LX/GCd;->A00:LX/GCd;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v19

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/1A0;->A08([LX/0T4;I)LX/cHm;

    move-result-object v20

    filled-new-array/range {v2 .. v20}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 28

    const/16 v27, 0x0

    move-object/from16 v2, p1

    move/from16 v0, v27

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/GBi;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v2, v1}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v2

    sget-object v26, LX/FOF;->A0J:[LX/0T4;

    const/16 v25, 0x12

    const/4 v13, 0x0

    move-object/from16 v23, v13

    move-object v11, v13

    move-object v7, v13

    move-object v4, v13

    move-object v3, v13

    move-object/from16 v16, v13

    move-object v12, v13

    move-object v10, v13

    move-object v9, v13

    move-object v8, v13

    move-object v5, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v13

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v2, v1}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    move/from16 v0, v27

    invoke-interface {v2, v1, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v24

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/GAl;->A00:LX/GAl;

    invoke-static {v13, v0, v1, v2}, LX/Dvy;->A0l(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/hatch/model/AvatarSharePresentationData;

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/GD2;->A00:LX/GD2;

    invoke-static {v3, v0, v1, v2}, LX/Dvy;->A0m(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/WidgetPresentationData;

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/GCl;->A00:LX/GCl;

    invoke-static {v4, v0, v1, v2}, LX/Dvy;->A0n(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/model/SpaceProposalPresentationData;

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/GCg;->A00:LX/GCg;

    invoke-static {v5, v0, v1, v2}, LX/Dvy;->A0o(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;

    or-int/lit8 v6, v6, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/GCb;->A00:LX/GCb;

    invoke-static {v7, v0, v1, v2}, LX/Dvy;->A0p(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    or-int/lit8 v6, v6, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/GCY;->A00:LX/GCY;

    invoke-static {v8, v0, v1, v2}, LX/Dvy;->A0q(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/model/ShoppingCartPresentationData;

    or-int/lit8 v6, v6, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/GAq;->A00:LX/GAq;

    invoke-static {v9, v0, v1, v2}, LX/Dvy;->A0r(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/model/BrowserTaskPresentationData;

    or-int/lit16 v6, v6, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v0, LX/GCs;->A00:LX/GCs;

    invoke-static {v10, v0, v1, v2}, LX/Dvy;->A0s(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/model/TextWithButtonPresentationData;

    or-int/lit16 v6, v6, 0x100

    goto :goto_0

    :pswitch_9
    sget-object v14, LX/GCW;->A00:LX/GCW;

    const/16 v0, 0x9

    invoke-interface {v2, v11, v14, v1, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;

    or-int/lit16 v6, v6, 0x200

    goto :goto_0

    :pswitch_a
    sget-object v0, LX/GAz;->A00:LX/GAz;

    invoke-static {v12, v0, v1, v2}, LX/Dvy;->A0t(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/hatch/model/ExternalLinkPresentationData;

    or-int/lit16 v6, v6, 0x400

    goto/16 :goto_0

    :pswitch_b
    sget-object v0, LX/GC3;->A00:LX/GC3;

    move-object v14, v0

    move-object/from16 v0, v16

    invoke-static {v0, v14, v1, v2}, LX/Dvy;->A0u(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    or-int/lit16 v6, v6, 0x800

    goto/16 :goto_0

    :pswitch_c
    sget-object v14, LX/GBO;->A00:LX/GBO;

    const/16 v0, 0xc

    move-object v15, v14

    move v14, v0

    move-object/from16 v0, v17

    invoke-interface {v2, v0, v15, v1, v14}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/meta/hatch/model/GenericListPresentationData;

    or-int/lit16 v6, v6, 0x1000

    goto/16 :goto_0

    :pswitch_d
    sget-object v14, LX/GB1;->A00:LX/GB1;

    const/16 v0, 0xd

    move-object v15, v14

    move v14, v0

    move-object/from16 v0, v18

    invoke-interface {v2, v0, v15, v1, v14}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/meta/hatch/model/FilePresentationData;

    or-int/lit16 v6, v6, 0x2000

    goto/16 :goto_0

    :pswitch_e
    sget-object v14, LX/GBy;->A00:LX/GBy;

    const/16 v0, 0xe

    move-object/from16 v15, v19

    invoke-interface {v2, v15, v14, v1, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/meta/hatch/model/ImageGalleryPresentationData;

    or-int/lit16 v6, v6, 0x4000

    goto/16 :goto_0

    :pswitch_f
    sget-object v14, LX/GCw;->A00:LX/GCw;

    const/16 v0, 0xf

    move-object/from16 v15, v20

    invoke-interface {v2, v15, v14, v1, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/meta/hatch/model/VideoPresentationData;

    const v0, 0x8000

    goto :goto_1

    :pswitch_10
    sget-object v14, LX/GAj;->A00:LX/GAj;

    const/16 v0, 0x10

    move-object/from16 v15, v21

    invoke-interface {v2, v15, v14, v1, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/meta/hatch/model/AudioPresentationData;

    const/high16 v0, 0x10000

    goto :goto_1

    :pswitch_11
    sget-object v14, LX/GCd;->A00:LX/GCd;

    const/16 v0, 0x11

    move-object/from16 v15, v22

    invoke-interface {v2, v15, v14, v1, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/meta/hatch/model/SlidesPresentationData;

    const/high16 v0, 0x20000

    goto :goto_1

    :pswitch_12
    move-object/from16 v15, v23

    move-object/from16 v14, v26

    move/from16 v0, v25

    invoke-static {v15, v1, v2, v14, v0}, LX/1A0;->A07(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/meta/hatch/model/UnrenderablePresentationData;

    const/high16 v0, 0x40000

    :goto_1
    or-int/2addr v6, v0

    goto/16 :goto_0

    :pswitch_13
    invoke-interface {v2, v1}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    and-int/lit8 v0, v6, 0x1

    const/4 v14, 0x1

    if-eq v14, v0, :cond_0

    invoke-static {v1, v6, v14}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/FOF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v1, LX/FOF;->A0I:Ljava/lang/String;

    and-int/lit8 v0, v6, 0x2

    if-nez v0, :cond_12

    iput-object v2, v1, LX/FOF;->A01:Lcom/meta/hatch/model/AvatarSharePresentationData;

    :goto_2
    and-int/lit8 v0, v6, 0x4

    if-nez v0, :cond_11

    iput-object v2, v1, LX/FOF;->A0H:Lcom/meta/hatch/model/WidgetPresentationData;

    :goto_3
    and-int/lit8 v0, v6, 0x8

    if-nez v0, :cond_10

    iput-object v2, v1, LX/FOF;->A0D:Lcom/meta/hatch/model/SpaceProposalPresentationData;

    :goto_4
    and-int/lit8 v0, v6, 0x10

    if-nez v0, :cond_f

    iput-object v2, v1, LX/FOF;->A0C:Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;

    :goto_5
    and-int/lit8 v0, v6, 0x20

    if-nez v0, :cond_e

    iput-object v2, v1, LX/FOF;->A0A:Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    :goto_6
    and-int/lit8 v0, v6, 0x40

    if-nez v0, :cond_d

    iput-object v2, v1, LX/FOF;->A09:Lcom/meta/hatch/model/ShoppingCartPresentationData;

    :goto_7
    and-int/lit16 v0, v6, 0x80

    if-nez v0, :cond_c

    iput-object v2, v1, LX/FOF;->A02:Lcom/meta/hatch/model/BrowserTaskPresentationData;

    :goto_8
    and-int/lit16 v0, v6, 0x100

    if-nez v0, :cond_b

    iput-object v2, v1, LX/FOF;->A0E:Lcom/meta/hatch/model/TextWithButtonPresentationData;

    :goto_9
    and-int/lit16 v0, v6, 0x200

    if-nez v0, :cond_a

    iput-object v2, v1, LX/FOF;->A08:Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;

    :goto_a
    and-int/lit16 v0, v6, 0x400

    if-nez v0, :cond_9

    iput-object v2, v1, LX/FOF;->A03:Lcom/meta/hatch/model/ExternalLinkPresentationData;

    :goto_b
    and-int/lit16 v0, v6, 0x800

    if-nez v0, :cond_8

    iput-object v2, v1, LX/FOF;->A07:Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    :goto_c
    and-int/lit16 v0, v6, 0x1000

    if-nez v0, :cond_7

    iput-object v2, v1, LX/FOF;->A05:Lcom/meta/hatch/model/GenericListPresentationData;

    :goto_d
    and-int/lit16 v0, v6, 0x2000

    if-nez v0, :cond_6

    iput-object v2, v1, LX/FOF;->A04:Lcom/meta/hatch/model/FilePresentationData;

    :goto_e
    and-int/lit16 v0, v6, 0x4000

    if-nez v0, :cond_5

    iput-object v2, v1, LX/FOF;->A06:Lcom/meta/hatch/model/ImageGalleryPresentationData;

    :goto_f
    const v0, 0x8000

    and-int/2addr v0, v6

    if-nez v0, :cond_4

    iput-object v2, v1, LX/FOF;->A0G:Lcom/meta/hatch/model/VideoPresentationData;

    :goto_10
    const/high16 v0, 0x10000

    and-int/2addr v0, v6

    if-nez v0, :cond_3

    iput-object v2, v1, LX/FOF;->A00:Lcom/meta/hatch/model/AudioPresentationData;

    :goto_11
    const/high16 v0, 0x20000

    and-int/2addr v0, v6

    if-nez v0, :cond_2

    iput-object v2, v1, LX/FOF;->A0B:Lcom/meta/hatch/model/SlidesPresentationData;

    :goto_12
    const/high16 v0, 0x40000

    and-int/2addr v6, v0

    if-nez v6, :cond_1

    iput-object v2, v1, LX/FOF;->A0F:Lcom/meta/hatch/model/UnrenderablePresentationData;

    :goto_13
    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object/from16 v0, v23

    iput-object v0, v1, LX/FOF;->A0F:Lcom/meta/hatch/model/UnrenderablePresentationData;

    goto :goto_13

    :cond_2
    move-object/from16 v0, v22

    iput-object v0, v1, LX/FOF;->A0B:Lcom/meta/hatch/model/SlidesPresentationData;

    goto :goto_12

    :cond_3
    move-object/from16 v0, v21

    iput-object v0, v1, LX/FOF;->A00:Lcom/meta/hatch/model/AudioPresentationData;

    goto :goto_11

    :cond_4
    move-object/from16 v0, v20

    iput-object v0, v1, LX/FOF;->A0G:Lcom/meta/hatch/model/VideoPresentationData;

    goto :goto_10

    :cond_5
    move-object/from16 v0, v19

    iput-object v0, v1, LX/FOF;->A06:Lcom/meta/hatch/model/ImageGalleryPresentationData;

    goto :goto_f

    :cond_6
    move-object/from16 v0, v18

    iput-object v0, v1, LX/FOF;->A04:Lcom/meta/hatch/model/FilePresentationData;

    goto :goto_e

    :cond_7
    move-object/from16 v0, v17

    iput-object v0, v1, LX/FOF;->A05:Lcom/meta/hatch/model/GenericListPresentationData;

    goto :goto_d

    :cond_8
    move-object/from16 v0, v16

    iput-object v0, v1, LX/FOF;->A07:Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    goto :goto_c

    :cond_9
    iput-object v12, v1, LX/FOF;->A03:Lcom/meta/hatch/model/ExternalLinkPresentationData;

    goto :goto_b

    :cond_a
    iput-object v11, v1, LX/FOF;->A08:Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;

    goto :goto_a

    :cond_b
    iput-object v10, v1, LX/FOF;->A0E:Lcom/meta/hatch/model/TextWithButtonPresentationData;

    goto :goto_9

    :cond_c
    iput-object v9, v1, LX/FOF;->A02:Lcom/meta/hatch/model/BrowserTaskPresentationData;

    goto :goto_8

    :cond_d
    iput-object v8, v1, LX/FOF;->A09:Lcom/meta/hatch/model/ShoppingCartPresentationData;

    goto/16 :goto_7

    :cond_e
    iput-object v7, v1, LX/FOF;->A0A:Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    goto/16 :goto_6

    :cond_f
    iput-object v5, v1, LX/FOF;->A0C:Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;

    goto/16 :goto_5

    :cond_10
    iput-object v4, v1, LX/FOF;->A0D:Lcom/meta/hatch/model/SpaceProposalPresentationData;

    goto/16 :goto_4

    :cond_11
    iput-object v3, v1, LX/FOF;->A0H:Lcom/meta/hatch/model/WidgetPresentationData;

    goto/16 :goto_3

    :cond_12
    iput-object v13, v1, LX/FOF;->A01:Lcom/meta/hatch/model/AvatarSharePresentationData;

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_13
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
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GBi;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, LX/FOF;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v2, LX/GBi;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v3

    sget-object v1, LX/FOF;->A0J:[LX/0T4;

    iget-object v0, p2, LX/FOF;->A0I:Ljava/lang/String;

    invoke-static {v0, v2, v3}, LX/Dvy;->A1b(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/8G5;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, LX/FOF;->A01:Lcom/meta/hatch/model/AvatarSharePresentationData;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v4, LX/GAl;->A00:LX/GAl;

    iget-object v0, p2, LX/FOF;->A01:Lcom/meta/hatch/model/AvatarSharePresentationData;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v5, 0x2

    if-nez v6, :cond_2

    iget-object v0, p2, LX/FOF;->A0H:Lcom/meta/hatch/model/WidgetPresentationData;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v4, LX/GD2;->A00:LX/GD2;

    iget-object v0, p2, LX/FOF;->A0H:Lcom/meta/hatch/model/WidgetPresentationData;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v5, 0x3

    if-nez v6, :cond_4

    iget-object v0, p2, LX/FOF;->A0D:Lcom/meta/hatch/model/SpaceProposalPresentationData;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v4, LX/GCl;->A00:LX/GCl;

    iget-object v0, p2, LX/FOF;->A0D:Lcom/meta/hatch/model/SpaceProposalPresentationData;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v5, 0x4

    if-nez v6, :cond_6

    iget-object v0, p2, LX/FOF;->A0C:Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v4, LX/GCg;->A00:LX/GCg;

    iget-object v0, p2, LX/FOF;->A0C:Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v5, 0x5

    if-nez v6, :cond_8

    iget-object v0, p2, LX/FOF;->A0A:Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v4, LX/GCb;->A00:LX/GCb;

    iget-object v0, p2, LX/FOF;->A0A:Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v5, 0x6

    if-nez v6, :cond_a

    iget-object v0, p2, LX/FOF;->A09:Lcom/meta/hatch/model/ShoppingCartPresentationData;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v4, LX/GCY;->A00:LX/GCY;

    iget-object v0, p2, LX/FOF;->A09:Lcom/meta/hatch/model/ShoppingCartPresentationData;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v5, 0x7

    if-nez v6, :cond_c

    iget-object v0, p2, LX/FOF;->A02:Lcom/meta/hatch/model/BrowserTaskPresentationData;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v4, LX/GAq;->A00:LX/GAq;

    iget-object v0, p2, LX/FOF;->A02:Lcom/meta/hatch/model/BrowserTaskPresentationData;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v5, 0x8

    if-nez v6, :cond_e

    iget-object v0, p2, LX/FOF;->A0E:Lcom/meta/hatch/model/TextWithButtonPresentationData;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v4, LX/GCs;->A00:LX/GCs;

    iget-object v0, p2, LX/FOF;->A0E:Lcom/meta/hatch/model/TextWithButtonPresentationData;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v5, 0x9

    if-nez v6, :cond_10

    iget-object v0, p2, LX/FOF;->A08:Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v4, LX/GCW;->A00:LX/GCW;

    iget-object v0, p2, LX/FOF;->A08:Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v5, 0xa

    if-nez v6, :cond_12

    iget-object v0, p2, LX/FOF;->A03:Lcom/meta/hatch/model/ExternalLinkPresentationData;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v4, LX/GAz;->A00:LX/GAz;

    iget-object v0, p2, LX/FOF;->A03:Lcom/meta/hatch/model/ExternalLinkPresentationData;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v5, 0xb

    if-nez v6, :cond_14

    iget-object v0, p2, LX/FOF;->A07:Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v4, LX/GC3;->A00:LX/GC3;

    iget-object v0, p2, LX/FOF;->A07:Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v5, 0xc

    if-nez v6, :cond_16

    iget-object v0, p2, LX/FOF;->A05:Lcom/meta/hatch/model/GenericListPresentationData;

    if-eqz v0, :cond_17

    :cond_16
    sget-object v4, LX/GBO;->A00:LX/GBO;

    iget-object v0, p2, LX/FOF;->A05:Lcom/meta/hatch/model/GenericListPresentationData;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v5, 0xd

    if-nez v6, :cond_18

    iget-object v0, p2, LX/FOF;->A04:Lcom/meta/hatch/model/FilePresentationData;

    if-eqz v0, :cond_19

    :cond_18
    sget-object v4, LX/GB1;->A00:LX/GB1;

    iget-object v0, p2, LX/FOF;->A04:Lcom/meta/hatch/model/FilePresentationData;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_19
    const/16 v5, 0xe

    if-nez v6, :cond_1a

    iget-object v0, p2, LX/FOF;->A06:Lcom/meta/hatch/model/ImageGalleryPresentationData;

    if-eqz v0, :cond_1b

    :cond_1a
    sget-object v4, LX/GBy;->A00:LX/GBy;

    iget-object v0, p2, LX/FOF;->A06:Lcom/meta/hatch/model/ImageGalleryPresentationData;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1b
    const/16 v5, 0xf

    if-nez v6, :cond_1c

    iget-object v0, p2, LX/FOF;->A0G:Lcom/meta/hatch/model/VideoPresentationData;

    if-eqz v0, :cond_1d

    :cond_1c
    sget-object v4, LX/GCw;->A00:LX/GCw;

    iget-object v0, p2, LX/FOF;->A0G:Lcom/meta/hatch/model/VideoPresentationData;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1d
    const/16 v5, 0x10

    if-nez v6, :cond_1e

    iget-object v0, p2, LX/FOF;->A00:Lcom/meta/hatch/model/AudioPresentationData;

    if-eqz v0, :cond_1f

    :cond_1e
    sget-object v4, LX/GAj;->A00:LX/GAj;

    iget-object v0, p2, LX/FOF;->A00:Lcom/meta/hatch/model/AudioPresentationData;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1f
    const/16 v5, 0x11

    if-nez v6, :cond_20

    iget-object v0, p2, LX/FOF;->A0B:Lcom/meta/hatch/model/SlidesPresentationData;

    if-eqz v0, :cond_21

    :cond_20
    sget-object v4, LX/GCd;->A00:LX/GCd;

    iget-object v0, p2, LX/FOF;->A0B:Lcom/meta/hatch/model/SlidesPresentationData;

    invoke-interface {v3, v0, v4, v2, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_21
    const/16 v4, 0x12

    if-nez v6, :cond_22

    iget-object v0, p2, LX/FOF;->A0F:Lcom/meta/hatch/model/UnrenderablePresentationData;

    if-eqz v0, :cond_23

    :cond_22
    invoke-static {v1, v4}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, LX/FOF;->A0F:Lcom/meta/hatch/model/UnrenderablePresentationData;

    invoke-interface {v3, v0, v1, v2, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_23
    invoke-interface {v3, v2}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
