.class public final synthetic LX/GBe;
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
.field public static final A00:LX/GBe;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GBe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GBe;->A00:LX/GBe;

    const/4 v1, 0x5

    const-string v0, "com.meta.hatch.model.HatchContentBlockSerializer.Surrogate"

    invoke-static {v0, v2, v1}, LX/Dw1;->A0m(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "text"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "toolCall"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "subAgent"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "thinking"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GBe;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 5

    sget-object v4, LX/332;->A01:LX/332;

    sget-object v0, LX/GBb;->A00:LX/GBb;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v3

    sget-object v0, LX/GBd;->A00:LX/GBd;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v2

    sget-object v0, LX/GBa;->A00:LX/GBa;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v1

    sget-object v0, LX/GBc;->A00:LX/GBc;

    invoke-static {v0, v4, v3, v2, v1}, LX/Dvz;->A1b(LX/cHm;LX/cHm;LX/cHm;LX/cHm;LX/cHm;)[LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 15

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v11, LX/GBe;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v11}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v12

    const/4 v10, 0x3

    const/4 v9, 0x4

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v8, 0x0

    move-object v3, v8

    move-object v4, v8

    move-object v5, v8

    move-object v6, v8

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v12, v11}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v14

    const/4 v0, -0x1

    if-eq v14, v0, :cond_5

    if-eqz v14, :cond_3

    if-eq v14, v1, :cond_2

    if-eq v14, v2, :cond_1

    if-eq v14, v10, :cond_0

    if-ne v14, v9, :cond_4

    sget-object v0, LX/GBc;->A00:LX/GBc;

    invoke-interface {v12, v6, v0, v11, v9}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/EC7;

    or-int/lit8 v7, v7, 0x10

    goto :goto_0

    :cond_0
    sget-object v0, LX/GBa;->A00:LX/GBa;

    invoke-interface {v12, v5, v0, v11, v10}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/EC5;

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :cond_1
    sget-object v0, LX/GBd;->A00:LX/GBd;

    invoke-interface {v12, v4, v0, v11, v2}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/EC8;

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_2
    sget-object v0, LX/GBb;->A00:LX/GBb;

    invoke-interface {v12, v3, v0, v11, v1}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/EC6;

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {v12, v11, v13}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v14}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v12, v11}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    and-int/lit8 v0, v7, 0x1

    if-eq v1, v0, :cond_6

    invoke-static {v11, v7, v1}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v1, LX/FN8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/FN8;->A04:Ljava/lang/String;

    and-int/lit8 v0, v7, 0x2

    if-nez v0, :cond_a

    iput-object v2, v1, LX/FN8;->A01:LX/EC6;

    :goto_1
    and-int/lit8 v0, v7, 0x4

    if-nez v0, :cond_9

    iput-object v2, v1, LX/FN8;->A03:LX/EC8;

    :goto_2
    and-int/lit8 v0, v7, 0x8

    if-nez v0, :cond_8

    iput-object v2, v1, LX/FN8;->A00:LX/EC5;

    :goto_3
    and-int/lit8 v0, v7, 0x10

    if-nez v0, :cond_7

    iput-object v2, v1, LX/FN8;->A02:LX/EC7;

    :goto_4
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    iput-object v6, v1, LX/FN8;->A02:LX/EC7;

    goto :goto_4

    :cond_8
    iput-object v5, v1, LX/FN8;->A00:LX/EC5;

    goto :goto_3

    :cond_9
    iput-object v4, v1, LX/FN8;->A03:LX/EC8;

    goto :goto_2

    :cond_a
    iput-object v3, v1, LX/FN8;->A01:LX/EC6;

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GBe;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LX/FN8;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/GBe;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    iget-object v0, p2, LX/FN8;->A04:Ljava/lang/String;

    invoke-static {v0, v3, v4}, LX/Dvy;->A1b(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/8G5;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, LX/FN8;->A01:LX/EC6;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/GBb;->A00:LX/GBb;

    iget-object v0, p2, LX/FN8;->A01:LX/EC6;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x2

    if-nez v5, :cond_2

    iget-object v0, p2, LX/FN8;->A03:LX/EC8;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/GBd;->A00:LX/GBd;

    iget-object v0, p2, LX/FN8;->A03:LX/EC8;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x3

    if-nez v5, :cond_4

    iget-object v0, p2, LX/FN8;->A00:LX/EC5;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/GBa;->A00:LX/GBa;

    iget-object v0, p2, LX/FN8;->A00:LX/EC5;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x4

    if-nez v5, :cond_6

    iget-object v0, p2, LX/FN8;->A02:LX/EC7;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/GBc;->A00:LX/GBc;

    iget-object v0, p2, LX/FN8;->A02:LX/EC7;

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
