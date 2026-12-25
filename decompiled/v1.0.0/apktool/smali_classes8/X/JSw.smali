.class public final LX/JSw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jnh;


# instance fields
.field public A00:LX/13X;

.field public A01:LX/13X;

.field public A02:LX/13X;

.field public A03:LX/13X;

.field public A04:LX/13X;

.field public A05:LX/13X;

.field public A06:LX/13X;

.field public A07:LX/13X;


# virtual methods
.method public A00(LX/lHc;)LX/JSs;
    .locals 2

    iget v0, p1, LX/laX;->setField_:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Unsupported payment delta type: %s"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/JSw;->A01:LX/13X;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/JSw;->A07:LX/13X;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/JSw;->A03:LX/13X;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/JSw;->A06:LX/13X;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/JSw;->A04:LX/13X;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/JSw;->A02:LX/13X;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/JSw;->A00:LX/13X;

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/JSw;->A05:LX/13X;

    :goto_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JSs;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public bridge synthetic BhW(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/laX;

    iget v0, p1, LX/laX;->setField_:I

    invoke-static {v0}, LX/lNB;->A00(I)LX/lNB;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic C4J(Ljava/lang/Object;)LX/Jng;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/lHc;

    invoke-virtual {p0, p1}, LX/JSw;->A00(LX/lHc;)LX/JSs;

    move-result-object v0

    return-object v0
.end method
