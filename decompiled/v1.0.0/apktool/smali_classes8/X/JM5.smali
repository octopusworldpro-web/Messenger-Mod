.class public final LX/JM5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5LU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GetCanonicalProfileIdsMethod"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic DEN(Ljava/lang/Object;)LX/4Ur;
    .locals 5

    check-cast p1, Lcom/facebook/platform/server/protocol/GetCanonicalProfileIdsMethod$Params;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/facebook/platform/server/protocol/GetCanonicalProfileIdsMethod$Params;->A00:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const-string v0, ","

    const-string v3, ""

    invoke-static {v0, v3, v3, v1}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ids"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "fields"

    const-string v1, "canonical_id"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/Gq0;->A0Q(Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/4Up;

    move-result-object v1

    const-string v0, "getCanonicalProfileId"

    invoke-static {v1, v0}, LX/Gq0;->A1M(LX/4Up;Ljava/lang/String;)V

    invoke-static {v1, v3, v4}, LX/Gq2;->A0P(LX/4Up;Ljava/lang/String;Ljava/util/List;)LX/4Ur;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic DGC(LX/4jH;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Gq0;->A0s(LX/4jH;)LX/29j;

    move-result-object v0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v0}, LX/29j;->A0h()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/29j;

    const-string v0, "canonical_id"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/platform/server/handler/ParcelableString;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/platform/server/handler/ParcelableString;->A00:Ljava/lang/String;

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v4
.end method
