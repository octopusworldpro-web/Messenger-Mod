.class public final LX/G7Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cHm;


# instance fields
.field public A00:LX/cHm;

.field public A01:LX/cHm;

.field public A02:LX/cHm;

.field public A03:Lkotlinx/serialization/descriptors/SerialDescriptor;


# virtual methods
.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 10

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/G7Q;->A03:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v8

    sget-object v6, LX/EfS;->A00:Ljava/lang/Object;

    move-object v1, v6

    move-object v2, v6

    move-object v3, v6

    :goto_0
    iget-object v5, p0, LX/G7Q;->A03:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v8, v5}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v9

    const/4 v0, -0x1

    if-eq v9, v0, :cond_3

    if-eqz v9, :cond_1

    const/4 v4, 0x1

    if-eq v9, v4, :cond_0

    const/4 v4, 0x2

    if-ne v9, v4, :cond_2

    iget-object v3, p0, LX/G7Q;->A02:LX/cHm;

    const/4 v0, 0x0

    invoke-interface {v8, v0, v3, v5, v4}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/G7Q;->A01:LX/cHm;

    const/4 v0, 0x0

    invoke-interface {v8, v0, v2, v5, v4}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/G7Q;->A00:LX/cHm;

    const/4 v0, 0x0

    invoke-interface {v8, v0, v1, v5, v7}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/16 v0, 0xab

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/gdw;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-interface {v8, v5}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    if-eq v1, v6, :cond_6

    if-eq v2, v6, :cond_5

    if-eq v3, v6, :cond_4

    new-instance v0, LX/0M8;

    invoke-direct {v0, v1, v2, v3}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const-string v1, "Element \'third\' is missing"

    new-instance v0, LX/gdw;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "Element \'second\' is missing"

    new-instance v0, LX/gdw;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v1, "Element \'first\' is missing"

    new-instance v0, LX/gdw;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    iget-object v0, p0, LX/G7Q;->A03:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LX/0M8;

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, p0, LX/G7Q;->A03:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v3

    iget-object v1, p0, LX/G7Q;->A00:LX/cHm;

    iget-object v0, p2, LX/0M8;->first:Ljava/lang/Object;

    invoke-interface {v3, v0, v1, v4, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p0, LX/G7Q;->A01:LX/cHm;

    iget-object v0, p2, LX/0M8;->second:Ljava/lang/Object;

    invoke-interface {v3, v0, v1, v4, v2}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v2, p0, LX/G7Q;->A02:LX/cHm;

    iget-object v1, p2, LX/0M8;->third:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-interface {v3, v1, v2, v4, v0}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-interface {v3, v4}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
