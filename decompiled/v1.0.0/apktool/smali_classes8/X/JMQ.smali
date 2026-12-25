.class public final LX/JMQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5LU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SetProfilePictureMethod"


# instance fields
.field public final A00:LX/J0o;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c57c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J0o;

    iput-object v0, p0, LX/JMQ;->A00:LX/J0o;

    return-void
.end method


# virtual methods
.method public bridge synthetic DEN(Ljava/lang/Object;)LX/4Ur;
    .locals 5

    check-cast p1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "x"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "y"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "width"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "height"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "scaled_crop_rect"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/Gq0;->A0Q(Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/4Up;

    move-result-object v3

    const-string v0, "set_profile_photo"

    invoke-static {v3, v0}, LX/Gq0;->A1N(LX/4Up;Ljava/lang/String;)V

    iput-object v4, v3, LX/4Up;->A0J:Ljava/util/List;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/4Up;->A06:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/4Up;->A02()V

    invoke-virtual {p1}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "me/picture/%s"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/4Up;->A0F:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3}, LX/4Up;->A01()LX/4Ur;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/JMQ;->A00:LX/J0o;

    invoke-virtual {v0, p1}, LX/J0o;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/ITC;

    move-result-object v2

    const-string v0, "source"

    new-instance v1, LX/4tI;

    invoke-direct {v1, v2, v0}, LX/4tI;-><init>(LX/539;Ljava/lang/String;)V

    const-string v0, "me/picture"

    iput-object v0, v3, LX/4Up;->A0F:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/4Up;->A0I:Ljava/util/List;

    goto :goto_0
.end method

.method public bridge synthetic DGC(LX/4jH;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/4jH;->A02()V

    const/4 v0, 0x0

    return-object v0
.end method
