.class public final Lcom/meta/hatch/model/HatchContentBlockSerializer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cHm;


# static fields
.field public static final A00:Lcom/meta/hatch/model/HatchContentBlockSerializer;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/model/HatchContentBlockSerializer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/HatchContentBlockSerializer;->A00:Lcom/meta/hatch/model/HatchContentBlockSerializer;

    sget-object v0, LX/GBe;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sput-object v0, Lcom/meta/hatch/model/HatchContentBlockSerializer;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/GBe;->A00:LX/GBe;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->Alz(LX/c8H;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FN8;

    iget-object v1, v2, LX/FN8;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Unknown content block type: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/gdw;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    const-string v0, "thinking"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/FN8;->A02:LX/EC7;

    goto :goto_0

    :sswitch_1
    const-string v0, "text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/FN8;->A01:LX/EC6;

    goto :goto_0

    :sswitch_2
    const-string v0, "sub_agent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/FN8;->A00:LX/EC5;

    goto :goto_0

    :sswitch_3
    const-string v0, "tool_call"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/FN8;->A03:LX/EC8;

    :goto_0
    if-eqz v0, :cond_0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x18d2f75b -> :sswitch_3
        -0x3924bba -> :sswitch_2
        0x36452d -> :sswitch_1
        0x48fd95b0 -> :sswitch_0
    .end sparse-switch
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/meta/hatch/model/HatchContentBlockSerializer;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 10

    move-object v3, p2

    check-cast v3, Lcom/meta/hatch/model/HatchContentBlock;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, v3, LX/EC6;

    if-eqz v0, :cond_0

    check-cast v3, LX/EC6;

    const/4 v2, 0x0

    const-string v6, "text"

    new-instance v1, LX/FN8;

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v6}, LX/FN8;-><init>(LX/EC5;LX/EC6;LX/EC7;LX/EC8;Ljava/lang/String;)V

    :goto_0
    sget-object v0, LX/GBe;->A00:LX/GBe;

    invoke-interface {p1, v1, v0}, Lkotlinx/serialization/encoding/Encoder;->Ask(Ljava/lang/Object;LX/c8I;)V

    return-void

    :cond_0
    instance-of v0, v3, LX/EC8;

    if-eqz v0, :cond_1

    check-cast v3, LX/EC8;

    const/4 v5, 0x0

    const-string v9, "tool_call"

    new-instance v1, LX/FN8;

    move-object v4, v1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v3

    invoke-direct/range {v4 .. v9}, LX/FN8;-><init>(LX/EC5;LX/EC6;LX/EC7;LX/EC8;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/EC5;

    if-eqz v0, :cond_2

    check-cast v3, LX/EC5;

    const/4 v4, 0x0

    const-string v7, "sub_agent"

    new-instance v1, LX/FN8;

    move-object v2, v1

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v2 .. v7}, LX/FN8;-><init>(LX/EC5;LX/EC6;LX/EC7;LX/EC8;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, v3, LX/EC7;

    if-eqz v0, :cond_3

    check-cast v3, LX/EC7;

    const/4 v5, 0x0

    const-string v9, "thinking"

    new-instance v1, LX/FN8;

    move-object v4, v1

    move-object v6, v5

    move-object v7, v3

    move-object v8, v5

    invoke-direct/range {v4 .. v9}, LX/FN8;-><init>(LX/EC5;LX/EC6;LX/EC7;LX/EC8;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
