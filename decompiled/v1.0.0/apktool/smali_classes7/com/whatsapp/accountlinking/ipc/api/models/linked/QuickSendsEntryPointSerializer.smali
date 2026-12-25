.class public final Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPointSerializer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cHm;


# static fields
.field public static final A00:Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPointSerializer;

.field public static final A01:LX/cHm;

.field public static final A02:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPointSerializer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPointSerializer;->A00:Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPointSerializer;

    invoke-static {}, LX/Dvy;->A1G()LX/cHm;

    move-result-object v0

    sput-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPointSerializer;->A01:LX/cHm;

    invoke-interface {v0}, LX/cHm;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPointSerializer;->A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/cHn;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/cHn;

    invoke-interface {p1}, LX/cHn;->Alr()Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_2

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v3

    :goto_0
    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPoint;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPoint;

    iget-object v0, v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPoint;->wireValue:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPointSerializer;->A01:LX/cHm;

    invoke-interface {v0, p1}, LX/c8H;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPointSerializer;->A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPoint;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPointSerializer;->A01:LX/cHm;

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPoint;->wireValue:Ljava/lang/String;

    :goto_0
    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/Encoder;->Ask(Ljava/lang/Object;LX/c8I;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
