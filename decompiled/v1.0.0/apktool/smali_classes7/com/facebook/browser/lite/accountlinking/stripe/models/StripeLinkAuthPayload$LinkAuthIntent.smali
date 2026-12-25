.class public final Lcom/facebook/browser/lite/accountlinking/stripe/models/StripeLinkAuthPayload$LinkAuthIntent;
.super LX/EJP;
.source ""


# instance fields
.field public final linkAuthIntent:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "link_auth_intent"
    .end annotation
.end field

.field public final partnerSessionId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "partner_session_id"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/browser/lite/accountlinking/stripe/models/StripeLinkAuthPayload$LinkAuthIntent;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/browser/lite/accountlinking/stripe/models/StripeLinkAuthPayload$LinkAuthIntent;->linkAuthIntent:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/browser/lite/accountlinking/stripe/models/StripeLinkAuthPayload$LinkAuthIntent;->partnerSessionId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p4, 0x1

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const-string p1, "link_auth_intent"

    .line 268435461
    .line 268435462
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 268435463
    .line 268435464
    if-eqz v0, :cond_1

    .line 268435465
    .line 268435466
    const/4 p3, 0x0

    .line 268435467
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/browser/lite/accountlinking/stripe/models/StripeLinkAuthPayload$LinkAuthIntent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public static synthetic copy$default(Lcom/facebook/browser/lite/accountlinking/stripe/models/StripeLinkAuthPayload$LinkAuthIntent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/facebook/browser/lite/accountlinking/stripe/models/StripeLinkAuthPayload$LinkAuthIntent;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/facebook/browser/lite/accountlinking/stripe/models/StripeLinkAuthPayload$LinkAuthIntent;->type:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/facebook/browser/lite/accountlinking/stripe/models/StripeLinkAuthPayload$LinkAuthIntent;->linkAuthIntent:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/facebook/browser/lite/accountlinking/stripe/models/StripeLinkAuthPayload$LinkAuthIntent;->partnerSessionId:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/browser/lite/accountlinking/stripe/models/StripeLinkAuthPayload$LinkAuthIntent;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/lite/accountlinking/stripe/models/StripeLinkAuthPayload$LinkAuthIntent;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/accountlinking/stripe/models/StripeLinkAuthPayload$LinkAuthIntent;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/accountlinking/stripe/models/StripeLinkAuthPayload$LinkAuthIntent;->linkAuthIntent:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/accountlinking/stripe/models/StripeLinkAuthPayload$LinkAuthIntent;->partnerSessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/lite/accountlinking/stripe/models/StripeLinkAuthPayload$LinkAuthIntent;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/browser/lite/accountlinking/stripe/models/StripeLinkAuthPayload$LinkAuthIntent;

    invoke-direct {v0, p1, p2, p3}, Lcom/facebook/browser/lite/accountlinking/stripe/models/StripeLinkAuthPayload$LinkAuthIntent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/browser/lite/accountlinking/stripe/models/StripeLinkAuthPayload$LinkAuthIntent;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/browser/lite/accountlinking/stripe/models/StripeLinkAuthPayload$LinkAuthIntent;

    iget-object v1, p0, Lcom/facebook/browser/lite/accountlinking/stripe/models/StripeLinkAuthPayload$LinkAuthIntent;->type:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/browser/lite/accountlinking/stripe/models/StripeLinkAuthPayload$LinkAuthIntent;->type:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/browser/lite/accountlinking/stripe/models/StripeLinkAuthPayload$LinkAuthIntent;->linkAuthIntent:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/browser/lite/accountlinking/stripe/models/StripeLinkAuthPayload$LinkAuthIntent;->linkAuthIntent:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/browser/lite/accountlinking/stripe/models/StripeLinkAuthPayload$LinkAuthIntent;->partnerSessionId:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/browser/lite/accountlinking/stripe/models/StripeLinkAuthPayload$LinkAuthIntent;->partnerSessionId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getLinkAuthIntent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/accountlinking/stripe/models/StripeLinkAuthPayload$LinkAuthIntent;->linkAuthIntent:Ljava/lang/String;

    return-object v0
.end method

.method public final getPartnerSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/accountlinking/stripe/models/StripeLinkAuthPayload$LinkAuthIntent;->partnerSessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/accountlinking/stripe/models/StripeLinkAuthPayload$LinkAuthIntent;->type:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/browser/lite/accountlinking/stripe/models/StripeLinkAuthPayload$LinkAuthIntent;->type:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/browser/lite/accountlinking/stripe/models/StripeLinkAuthPayload$LinkAuthIntent;->linkAuthIntent:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/browser/lite/accountlinking/stripe/models/StripeLinkAuthPayload$LinkAuthIntent;->partnerSessionId:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
