.class public final LX/EDT;
.super Ljava/io/OutputStream;
.source ""


# instance fields
.field public A00:Ljava/io/ByteArrayOutputStream;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z


# direct methods
.method private final A00([BII)V
    .locals 7

    iget-object v2, p0, LX/EDT;->A00:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v1

    const/high16 v0, 0x1000000

    sub-int/2addr v0, v1

    if-gt p3, v0, :cond_0

    invoke-virtual {v2, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void

    :cond_0
    const/4 v1, 0x0

    const-string v3, "computer_event_too_large"

    new-instance v0, LX/EDN;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    throw v0
.end method


# virtual methods
.method public close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/EDT;->A02:Z

    iget-object v0, p0, LX/EDT;->A00:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    return-void
.end method

.method public write(I)V
    .locals 4

    int-to-byte v3, p1

    const/4 v2, 0x1

    new-array v1, v2, [B

    const/4 v0, 0x0

    aput-byte v3, v1, v0

    invoke-virtual {p0, v1, v0, v2}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method

.method public write([BII)V
    .locals 3

    .line 270880121
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/EDT;->A02:Z

    if-nez v0, :cond_3

    add-int/2addr p3, p2

    move v2, p2

    :goto_0
    if-ge p2, p3, :cond_2

    .line 270880122
    aget-byte v1, p1, p2

    const/16 v0, 0xa

    if-ne v1, v0, :cond_1

    sub-int v0, p2, v2

    .line 270880123
    invoke-direct {p0, p1, v2, v0}, LX/EDT;->A00([BII)V

    .line 270880124
    iget-object v2, p0, LX/EDT;->A00:Ljava/io/ByteArrayOutputStream;

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 270880125
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 270880126
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/EDT;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270880127
    :cond_0
    add-int/lit8 v2, p2, 0x1

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    sub-int/2addr p3, v2

    .line 270880128
    invoke-direct {p0, p1, v2, p3}, LX/EDT;->A00([BII)V

    return-void

    .line 270880129
    :cond_3
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    .line 270880130
    throw v0
.end method
