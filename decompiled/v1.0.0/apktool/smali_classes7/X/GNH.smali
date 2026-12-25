.class public final synthetic LX/GNH;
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
.field public static final A00:LX/GNH;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GNH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GNH;->A00:LX/GNH;

    const/4 v1, 0x6

    const-string v0, "com.meta.hatch.ui.status.upcoming.data.TaskWebsitePermissionJson"

    invoke-static {v0, v2, v1}, LX/Dw6;->A10(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "mode"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "revocable"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "display"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GNH;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 7

    sget-object v1, LX/332;->A01:LX/332;

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v3

    sget-object v4, LX/5RU;->A01:LX/5RU;

    sget-object v0, LX/GNG;->A00:LX/GNG;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v5

    sget-object v0, LX/GNI;->A00:LX/GNI;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    move-object v2, v1

    filled-new-array/range {v1 .. v6}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/GNH;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v13

    const/4 v12, 0x5

    const/4 v11, 0x3

    const/4 v10, 0x4

    const/4 v9, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x0

    move-object v8, v3

    move-object v7, v3

    move-object v6, v3

    move-object v2, v3

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v13, v14, v15}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :pswitch_1
    invoke-interface {v13, v14, v1}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v6, v14, v13, v9}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :pswitch_3
    invoke-interface {v13, v14, v11}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    or-int/lit8 v4, v4, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/GNG;->A00:LX/GNG;

    invoke-interface {v13, v2, v0, v14, v10}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsiteDisplayJson;

    or-int/lit8 v4, v4, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/GNI;->A00:LX/GNI;

    invoke-interface {v13, v3, v0, v14, v12}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsiteScopeJson;

    or-int/lit8 v4, v4, 0x20

    goto :goto_0

    :pswitch_6
    invoke-interface {v13, v14}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v0, v4, 0x3

    if-eq v11, v0, :cond_0

    invoke-static {v14, v4, v11}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsitePermissionJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsitePermissionJson;->A04:Ljava/lang/String;

    iput-object v7, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsitePermissionJson;->A02:Ljava/lang/String;

    and-int/lit8 v0, v4, 0x4

    if-eqz v0, :cond_1

    iput-object v6, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsitePermissionJson;->A03:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_2

    iput-boolean v5, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsitePermissionJson;->A05:Z

    :cond_2
    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_3

    iput-object v2, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsitePermissionJson;->A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsiteDisplayJson;

    :cond_3
    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_4

    iput-object v3, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsitePermissionJson;->A01:Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsiteScopeJson;

    :cond_4
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GNH;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsitePermissionJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/GNH;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsitePermissionJson;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsitePermissionJson;->A02:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v2}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x2

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsitePermissionJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsitePermissionJson;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v1, 0x3

    if-nez v5, :cond_2

    iget-boolean v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsitePermissionJson;->A05:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsitePermissionJson;->A05:Z

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    const/4 v2, 0x4

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsitePermissionJson;->A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsiteDisplayJson;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/GNG;->A00:LX/GNG;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsitePermissionJson;->A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsiteDisplayJson;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x5

    if-nez v5, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsitePermissionJson;->A01:Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsiteScopeJson;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/GNI;->A00:LX/GNI;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsitePermissionJson;->A01:Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsiteScopeJson;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
