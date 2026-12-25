.class public final LX/J7j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Iue;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J7j;->A01:LX/13Y;

    new-instance v0, LX/Iue;

    invoke-direct {v0}, LX/Iue;-><init>()V

    iput-object v0, p0, LX/J7j;->A00:LX/Iue;

    return-void
.end method

.method public static final A00(Lcom/facebook/fbtrace/FbTraceNode;)Lcom/facebook/fbtrace/FbTraceNode;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/fbtrace/FbTraceNode;->A03:Lcom/facebook/fbtrace/FbTraceNode;

    if-eq p0, v3, :cond_0

    iget-object v2, p0, Lcom/facebook/fbtrace/FbTraceNode;->A02:Ljava/lang/String;

    invoke-static {}, LX/074;->A01()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/fbtrace/FbTraceNode;->A00:Ljava/lang/String;

    new-instance v3, Lcom/facebook/fbtrace/FbTraceNode;

    invoke-direct {v3, v2, v1, v0}, Lcom/facebook/fbtrace/FbTraceNode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v3
.end method


# virtual methods
.method public final A01()Lcom/facebook/fbtrace/FbTraceNode;
    .locals 4

    iget-object v3, p0, LX/J7j;->A00:LX/Iue;

    const/16 v0, 0x44bb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/util/TriState;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    sget-object v0, LX/ItP;->A00:LX/2yq;

    invoke-static {v0, v1, v2}, LX/1Nh;->A00(LX/2yq;LX/YiE;I)I

    move-result v1

    if-lez v1, :cond_1

    iget-object v0, v3, LX/Iue;->A00:Ljava/util/Random;

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/074;->A01()Ljava/lang/String;

    move-result-object v3

    const-string v0, "invalid_id"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/074;->A01()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/fbtrace/FbTraceNode;

    invoke-direct {v2, v3, v1, v0}, Lcom/facebook/fbtrace/FbTraceNode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    sget-object v2, Lcom/facebook/fbtrace/FbTraceNode;->A03:Lcom/facebook/fbtrace/FbTraceNode;

    return-object v2
.end method

.method public final A02(Ljava/lang/String;)Lcom/facebook/fbtrace/FbTraceNode;
    .locals 9

    const/4 v8, 0x0

    const-string v4, "invalid FbTrace metadata: %s"

    const/4 v7, 0x1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x16

    if-ne v0, v2, :cond_0

    const/16 v1, 0xb

    invoke-virtual {p1, v8, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/074;->A00(Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/074;->A00(Ljava/lang/String;)J

    move-result-wide v1

    const/4 v0, 0x2

    new-array v3, v0, [J

    aput-wide v5, v3, v8

    aput-wide v1, v3, v7

    aget-wide v0, v3, v8

    invoke-static {v0, v1}, LX/074;->A02(J)Ljava/lang/String;

    move-result-object v2

    aget-wide v0, v3, v7

    invoke-static {v0, v1}, LX/074;->A02(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, Lcom/facebook/fbtrace/FbTraceNode;

    invoke-direct {v3, v2, v1, v0}, Lcom/facebook/fbtrace/FbTraceNode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "Invalid Metadata"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, Lcom/facebook/fbtrace/FbTraceNode;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v4, v2, v0}, LX/0sj;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/fbtrace/FbTraceNode;->A03:Lcom/facebook/fbtrace/FbTraceNode;

    :goto_0
    sget-object v0, Lcom/facebook/fbtrace/FbTraceNode;->A03:Lcom/facebook/fbtrace/FbTraceNode;

    if-ne v3, v0, :cond_1

    iget-object v0, p0, LX/J7j;->A01:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v0, "invalide fbtrace metadata: "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "invalid_fbtrace_metadata"

    invoke-interface {v2, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v3
.end method
