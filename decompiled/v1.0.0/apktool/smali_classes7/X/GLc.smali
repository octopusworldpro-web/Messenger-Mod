.class public final synthetic LX/GLc;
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
.field public static final A00:LX/GLc;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GLc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GLc;->A00:LX/GLc;

    const/16 v1, 0x9

    const-string v0, "com.meta.hatch.ui.settings.permissions.ActivePermissionJson"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "permission_id"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "lifetime"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "revocable"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "mode_options"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "display"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "target"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GLc;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 11

    sget-object v1, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A09:[LX/0T4;

    sget-object v2, LX/332;->A01:LX/332;

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v3

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v4

    sget-object v5, LX/5RU;->A01:LX/5RU;

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/1A0;->A08([LX/0T4;I)LX/cHm;

    move-result-object v7

    sget-object v0, LX/GLa;->A00:LX/GLa;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v8

    sget-object v0, LX/GLe;->A00:LX/GLe;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v9

    sget-object v0, LX/GLd;->A00:LX/GLd;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v10

    filled-new-array/range {v2 .. v10}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 19

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v13, LX/GLc;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v12

    sget-object v18, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A09:[LX/0T4;

    const/16 v17, 0x7

    const/16 v16, 0x8

    const/4 v2, 0x0

    move-object v3, v2

    move-object v1, v2

    move-object v4, v2

    move-object v11, v2

    move-object v10, v2

    move-object v9, v2

    move-object v8, v2

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x5

    :goto_0
    invoke-interface {v12, v13}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v12, v13, v14}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v8, v13, v12}, LX/Dw2;->A0h(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v10, v13, v12}, LX/Dw2;->A0i(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    invoke-interface {v12, v13, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v11, v13, v12}, LX/Dw2;->A0k(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v6, v6, 0x10

    goto :goto_0

    :pswitch_5
    move-object/from16 v0, v18

    invoke-static {v1, v13, v12, v0, v5}, LX/1A0;->A07(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    or-int/lit8 v6, v6, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/GLa;->A00:LX/GLa;

    invoke-static {v2, v0, v13, v12}, LX/Dvy;->A0q(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionDisplayJson;

    or-int/lit8 v6, v6, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v15, LX/GLe;->A00:LX/GLe;

    move/from16 v0, v17

    invoke-interface {v12, v3, v15, v13, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionTargetJson;

    or-int/lit16 v6, v6, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v15, LX/GLd;->A00:LX/GLd;

    move/from16 v0, v16

    invoke-interface {v12, v4, v15, v13, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionScopeJson;

    or-int/lit16 v6, v6, 0x100

    goto :goto_0

    :pswitch_9
    invoke-interface {v12, v13}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v12, 0x0

    new-instance v5, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v9}, LX/Dvy;->A0v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A06:Ljava/lang/String;

    and-int/lit8 v0, v6, 0x2

    if-nez v0, :cond_7

    iput-object v12, v5, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A03:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v6, 0x4

    if-nez v0, :cond_6

    iput-object v12, v5, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A04:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v6, 0x8

    if-nez v0, :cond_5

    iput-boolean v14, v5, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A08:Z

    :goto_3
    and-int/lit8 v0, v6, 0x10

    if-nez v0, :cond_4

    iput-object v12, v5, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A05:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v6, 0x20

    if-nez v0, :cond_3

    iput-object v12, v5, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A07:Ljava/util/List;

    :goto_5
    and-int/lit8 v0, v6, 0x40

    if-nez v0, :cond_2

    iput-object v12, v5, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A00:Lcom/meta/hatch/ui/settings/permissions/ActivePermissionDisplayJson;

    :goto_6
    and-int/lit16 v0, v6, 0x80

    if-nez v0, :cond_1

    iput-object v12, v5, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A02:Lcom/meta/hatch/ui/settings/permissions/ActivePermissionTargetJson;

    :goto_7
    and-int/lit16 v0, v6, 0x100

    if-nez v0, :cond_0

    iput-object v12, v5, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A01:Lcom/meta/hatch/ui/settings/permissions/ActivePermissionScopeJson;

    :goto_8
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    iput-object v4, v5, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A01:Lcom/meta/hatch/ui/settings/permissions/ActivePermissionScopeJson;

    goto :goto_8

    :cond_1
    iput-object v3, v5, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A02:Lcom/meta/hatch/ui/settings/permissions/ActivePermissionTargetJson;

    goto :goto_7

    :cond_2
    iput-object v2, v5, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A00:Lcom/meta/hatch/ui/settings/permissions/ActivePermissionDisplayJson;

    goto :goto_6

    :cond_3
    iput-object v1, v5, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A07:Ljava/util/List;

    goto :goto_5

    :cond_4
    iput-object v11, v5, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A05:Ljava/lang/String;

    goto :goto_4

    :cond_5
    iput-boolean v7, v5, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A08:Z

    goto :goto_3

    :cond_6
    iput-object v10, v5, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A04:Ljava/lang/String;

    goto :goto_2

    :cond_7
    iput-object v8, v5, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A03:Ljava/lang/String;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GLc;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/GLc;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    sget-object v5, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A09:[LX/0T4;

    const/4 v1, 0x0

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/Dvx;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A06:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v6, :cond_10

    :goto_0
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x2

    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v1, 0x3

    if-nez v6, :cond_4

    iget-boolean v0, p2, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A08:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v0, p2, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A08:Z

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 v2, 0x4

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v2, 0x5

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A07:Ljava/util/List;

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {v5, v2}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A07:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v2, 0x6

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A00:Lcom/meta/hatch/ui/settings/permissions/ActivePermissionDisplayJson;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/GLa;->A00:LX/GLa;

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A00:Lcom/meta/hatch/ui/settings/permissions/ActivePermissionDisplayJson;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v2, 0x7

    if-nez v6, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A02:Lcom/meta/hatch/ui/settings/permissions/ActivePermissionTargetJson;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v1, LX/GLe;->A00:LX/GLe;

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A02:Lcom/meta/hatch/ui/settings/permissions/ActivePermissionTargetJson;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v2, 0x8

    if-nez v6, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A01:Lcom/meta/hatch/ui/settings/permissions/ActivePermissionScopeJson;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v1, LX/GLd;->A00:LX/GLd;

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A01:Lcom/meta/hatch/ui/settings/permissions/ActivePermissionScopeJson;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_10
    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
