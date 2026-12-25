.class public final LX/JLi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5LU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GetResumableUploadStatusMethod"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic DEN(Ljava/lang/Object;)LX/4Ur;
    .locals 4

    check-cast p1, LX/Io6;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    iget-object v2, p1, LX/Io6;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v1, "sha256"

    const-string v0, " "

    invoke-static {v1, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "X-Entity-Digest"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    iget-object v2, p1, LX/Io6;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "X-Rupload-Edge-Routing-Dc"

    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v1, v0, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {}, LX/Gq0;->A0P()LX/4Up;

    move-result-object v2

    const-string v0, "get_resumable_upload_session"

    invoke-static {v2, v0}, LX/Gq0;->A1M(LX/4Up;Ljava/lang/String;)V

    iget-object v0, p1, LX/Io6;->A00:LX/889;

    iget-object v1, v0, LX/889;->relativeUrlPrefix:Ljava/lang/String;

    iget-object v0, p1, LX/Io6;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/4Up;->A0F:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/4Up;->A0X:Z

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/4Up;->A0J:Ljava/util/List;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/4Up;->A06:Ljava/lang/Integer;

    iput-object v0, v2, LX/4Up;->A08:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/4Up;->A01()LX/4Ur;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v2, "X-Rupload-Edge-Routing"

    const-string v0, "LATENCY"

    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v1, v2, v0}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "params cannot be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic DGC(LX/4jH;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/Gq0;->A0t(LX/4jH;)LX/29j;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "offset"

    invoke-virtual {v4, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0ID;->A02(LX/29j;I)I

    move-result v3

    const-string v0, "duplicate"

    invoke-static {v4, v0, v1}, LX/5NA;->A1W(LX/29j;Ljava/lang/String;Z)Z

    move-result v2

    const-string v0, "dc"

    invoke-virtual {v4, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/InZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/InZ;->A00:I

    iput-boolean v2, v1, LX/InZ;->A02:Z

    iput-object v0, v1, LX/InZ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "params cannot be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
