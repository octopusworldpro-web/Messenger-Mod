.class public final LX/LoT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1qG;

.field public A01:LX/L4V;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Set;

.field public A08:Z

.field public A09:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const-string v0, ""

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/LoT;->A03:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object v0, p0, LX/LoT;->A05:Ljava/lang/String;

    .line 268435464
    .line 268435465
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    iput-object v0, p0, LX/LoT;->A07:Ljava/util/Set;

    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;)V
    .locals 1

    invoke-direct {p0}, LX/LoT;-><init>()V

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A01:LX/L4V;

    iput-object v0, p0, LX/LoT;->A01:LX/L4V;

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/LoT;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/LoT;->A03:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A08:Z

    iput-boolean v0, p0, LX/LoT;->A08:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A09:Z

    iput-boolean v0, p0, LX/LoT;->A09:Z

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A00:LX/1qG;

    iput-object v0, p0, LX/LoT;->A00:LX/1qG;

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/LoT;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/LoT;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/LoT;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/LoT;->A07:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(LX/1qG;)V
    .locals 2

    const-string v1, "m4MIGIconName"

    iput-object p1, p0, LX/LoT;->A00:LX/1qG;

    iget-object v0, p0, LX/LoT;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/LoT;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/LoT;->A07:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A01(LX/L4V;)V
    .locals 2

    const-string v1, "actionType"

    iput-object p1, p0, LX/LoT;->A01:LX/L4V;

    iget-object v0, p0, LX/LoT;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/LoT;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/LoT;->A07:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
