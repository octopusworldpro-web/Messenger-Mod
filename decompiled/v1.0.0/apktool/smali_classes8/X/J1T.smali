.class public final LX/J1T;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

.field public A01:Lcom/facebook/messaging/model/attribution/AttributionVisibility;

.field public A02:LX/582;

.field public A03:Lcom/google/common/collect/ImmutableMap;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, p0, LX/J1T;->A03:Lcom/google/common/collect/ImmutableMap;

    sget-object v0, Lcom/facebook/messaging/model/attribution/AttributionVisibility;->A05:Lcom/facebook/messaging/model/attribution/AttributionVisibility;

    iput-object v0, p0, LX/J1T;->A01:Lcom/facebook/messaging/model/attribution/AttributionVisibility;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/messaging/model/attribution/ContentAppAttribution;)V
    .locals 1

    iget-object v0, p1, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/J1T;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/J1T;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/J1T;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/J1T;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/J1T;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/J1T;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, p0, LX/J1T;->A03:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A02:LX/582;

    iput-object v0, p0, LX/J1T;->A02:LX/582;

    iget-object v0, p1, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A01:Lcom/facebook/messaging/model/attribution/AttributionVisibility;

    iput-object v0, p0, LX/J1T;->A01:Lcom/facebook/messaging/model/attribution/AttributionVisibility;

    iget-object v0, p1, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/J1T;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A00:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    iput-object v0, p0, LX/J1T;->A00:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    return-void
.end method
