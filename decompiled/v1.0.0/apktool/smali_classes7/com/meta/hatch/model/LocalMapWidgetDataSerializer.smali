.class public final Lcom/meta/hatch/model/LocalMapWidgetDataSerializer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cHm;


# static fields
.field public static final A00:Lcom/meta/hatch/model/LocalMapWidgetDataSerializer;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/model/LocalMapWidgetDataSerializer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/LocalMapWidgetDataSerializer;->A00:Lcom/meta/hatch/model/LocalMapWidgetDataSerializer;

    sget-object v0, LX/GCC;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sput-object v0, Lcom/meta/hatch/model/LocalMapWidgetDataSerializer;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/GCC;->A00:LX/GCC;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->Alz(LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FMD;

    iget-object v5, v0, LX/FMD;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/FMD;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/FMD;->A02:Lkotlinx/serialization/json/JsonElement;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    :try_start_0
    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, Lcom/meta/hatch/maps/model/HatchMapScene;->A04:[LX/0T4;

    sget-object v0, LX/GAi;->A00:LX/GAi;

    invoke-virtual {v1, v0, v3}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/maps/model/HatchMapScene;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Lcom/meta/hatch/maps/model/HatchMapScene;

    :cond_1
    new-instance v0, Lcom/meta/hatch/model/LocalMapWidgetData;

    invoke-direct {v0, v2, v5, v4}, Lcom/meta/hatch/model/LocalMapWidgetData;-><init>(Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/meta/hatch/model/LocalMapWidgetDataSerializer;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/model/LocalMapWidgetData;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v6, LX/GCC;->A00:LX/GCC;

    iget-object v5, p2, Lcom/meta/hatch/model/LocalMapWidgetData;->A01:Ljava/lang/String;

    iget-object v4, p2, Lcom/meta/hatch/model/LocalMapWidgetData;->A02:Ljava/lang/String;

    iget-object v3, p2, Lcom/meta/hatch/model/LocalMapWidgetData;->A00:Lcom/meta/hatch/maps/model/HatchMapScene;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    :try_start_0
    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, Lcom/meta/hatch/maps/model/HatchMapScene;->A04:[LX/0T4;

    sget-object v0, LX/GAi;->A00:LX/GAi;

    invoke-virtual {v1, v3, v0}, LX/32Z;->A03(Ljava/lang/Object;LX/c8I;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    :cond_1
    new-instance v1, LX/FMD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/FMD;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/FMD;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/FMD;->A02:Lkotlinx/serialization/json/JsonElement;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1, v6}, Lkotlinx/serialization/encoding/Encoder;->Ask(Ljava/lang/Object;LX/c8I;)V

    return-void
.end method
