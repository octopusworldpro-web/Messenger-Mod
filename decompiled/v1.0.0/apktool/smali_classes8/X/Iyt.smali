.class public final LX/Iyt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Ns4;

.field public A02:LX/JAN;

.field public A03:LX/889;

.field public A04:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public A05:Ljava/lang/String;

.field public volatile A06:Ljava/lang/String;

.field public volatile A07:Z


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Iyt;Ljava/util/Map;)V
    .locals 8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    const-string v2, "attempt_id"

    iget-object v1, p1, LX/Iyt;->A05:Ljava/lang/String;

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v3, p1, LX/Iyt;->A02:LX/JAN;

    iget-object v5, p1, LX/Iyt;->A04:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v3, v5, v6}, LX/JAN;->A08(Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList$Builder;)V

    iget-object v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p1, LX/Iyt;->A03:LX/889;

    move-object v4, p0

    iget-boolean p0, v0, LX/889;->sendMessageByServer:Z

    iget-object v7, v0, LX/889;->attachmentCaption:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual/range {v3 .. v8}, LX/JAN;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Z)V

    iget-boolean v0, p1, LX/Iyt;->A07:Z

    if-nez v0, :cond_2

    iget-object v1, p1, LX/Iyt;->A02:LX/JAN;

    iget-object v0, p1, LX/Iyt;->A04:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v1, v0}, LX/JAN;->A03(Lcom/facebook/ui/media/attachments/model/MediaResource;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/Iyt;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/Iyt;->A07:Z

    :cond_2
    iget-object v2, p1, LX/Iyt;->A06:Ljava/lang/String;

    if-eqz v2, :cond_3

    const-string v1, "provenance_metadata_url_encoded"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_3
    :goto_0
    invoke-virtual {v3, v5, v6}, LX/JAN;->A09(Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList$Builder;)V

    invoke-static {v5, v6}, LX/JAN;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList$Builder;)V

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/http/NameValuePair;

    invoke-interface {v0}, Lorg/apache/http/NameValuePair;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Lorg/apache/http/NameValuePair;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual/range {v3 .. v8}, LX/JAN;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_5
    return-void
.end method
