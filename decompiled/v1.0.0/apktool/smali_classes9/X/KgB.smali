.class public final LX/KgB;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 8

    iget v3, p0, LX/KgB;->A01:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LX/KgB;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "%s/%s"

    invoke-static {v0, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v4, LX/L4W;->A06:LX/L4W;

    const/16 v0, 0x37

    if-ge v3, v0, :cond_0

    sget-object v2, LX/1y3;->A2J:LX/1y3;

    :goto_0
    const/4 v3, 0x0

    new-instance v1, Lcom/facebook/fds/text/FDSText;

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v1 .. v7}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    return-object v1

    :cond_0
    sget-object v2, LX/1y3;->A1F:LX/1y3;

    goto :goto_0
.end method
