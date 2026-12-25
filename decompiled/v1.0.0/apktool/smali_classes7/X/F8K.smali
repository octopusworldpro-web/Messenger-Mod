.class public final LX/F8K;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "AUDIO"

    return-object p0

    :pswitch_0
    const-string p0, "FILE"

    return-object p0

    :pswitch_1
    const-string p0, "SLIDES"

    return-object p0

    :pswitch_2
    const-string p0, "HTML_ARTIFACT"

    return-object p0

    :pswitch_3
    const-string p0, "VIDEO"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/F8K;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/F8K;

    iget-object v1, p0, LX/F8K;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/F8K;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/F8K;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/F8K;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F8K;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/F8K;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v1, p0, LX/F8K;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/F8K;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dw5;->A07(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/F8K;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/F8K;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, LX/F8K;->A00:Ljava/lang/Integer;

    iget-object v4, p0, LX/F8K;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/F8K;->A01:Ljava/lang/String;

    const-string v1, "FileLinkPayload(kind="

    invoke-static {v0}, LX/F8K;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ", url="

    const/16 v0, 0x8a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, ")"

    invoke-static/range {v1 .. v7}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
