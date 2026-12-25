.class public final LX/Ltu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:LX/VZU;

.field public A03:LX/L6q;

.field public A04:LX/LIi;

.field public A05:LX/Lgd;

.field public A06:LX/LoN;

.field public A07:LX/LJ7;

.field public A08:LX/LhA;

.field public A09:LX/Lge;

.field public A0A:LX/Vc3;

.field public A0B:LX/L3W;

.field public A0C:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public A0D:Ljava/lang/Boolean;

.field public A0E:Ljava/lang/CharSequence;

.field public A0F:Ljava/lang/CharSequence;

.field public A0G:Ljava/lang/CharSequence;

.field public A0H:Ljava/util/Set;

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/Ltu;->A0H:Ljava/util/Set;

    return-void
.end method

.method public static A00()LX/Ltu;
    .locals 1

    new-instance v0, LX/Ltu;

    invoke-direct {v0}, LX/Ltu;-><init>()V

    return-object v0
.end method

.method public static A01(Ljava/lang/CharSequence;)LX/Ltu;
    .locals 1

    new-instance v0, LX/Ltu;

    invoke-direct {v0}, LX/Ltu;-><init>()V

    invoke-virtual {v0, p0}, LX/Ltu;->A0C(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static A02(Landroid/view/View$OnClickListener;LX/Ltu;)LX/MDN;
    .locals 0

    iput-object p0, p1, LX/Ltu;->A01:Landroid/view/View$OnClickListener;

    new-instance p0, LX/MDN;

    invoke-direct {p0, p1}, LX/MDN;-><init>(LX/Ltu;)V

    return-object p0
.end method

.method public static A03(LX/Ltu;Ljava/lang/Object;I)LX/MDN;
    .locals 1

    new-instance v0, LX/LzE;

    invoke-direct {v0, p1, p2}, LX/LzE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Ltu;->A01:Landroid/view/View$OnClickListener;

    new-instance v0, LX/MDN;

    invoke-direct {v0, p0}, LX/MDN;-><init>(LX/Ltu;)V

    return-object v0
.end method

.method public static A04(LX/Ltu;Ljava/lang/Object;Ljava/lang/Object;I)LX/MDN;
    .locals 1

    new-instance v0, LX/LzF;

    invoke-direct {v0, p1, p2, p3}, LX/LzF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Ltu;->A01:Landroid/view/View$OnClickListener;

    new-instance v0, LX/MDN;

    invoke-direct {v0, p0}, LX/MDN;-><init>(LX/Ltu;)V

    return-object v0
.end method

.method public static A05(Landroid/content/Context;LX/Ltu;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, LX/Ltu;->A0F:Ljava/lang/CharSequence;

    return-void
.end method

.method public static A06(Landroid/content/Context;LX/Ltu;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/Ltu;->A0C(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A07(LX/1qG;LX/2Km;LX/Ltu;)V
    .locals 1

    new-instance v0, LX/Lgd;

    invoke-direct {v0, p0, p1}, LX/Lgd;-><init>(LX/1qG;LX/2Km;)V

    iput-object v0, p2, LX/Ltu;->A05:LX/Lgd;

    return-void
.end method

.method public static A08(Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;LX/LoN;LX/Ltu;)V
    .locals 4

    iput-object p1, p2, LX/Ltu;->A06:LX/LoN;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v3

    sget-object v2, LX/LgE;->A01:LX/2Ri;

    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A01:LX/QkG;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/LgE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/LgE;->A00:LX/QkG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/Ltu;->A0B(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    return-void
.end method

.method public static A09(LX/Ltu;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, LX/Ltu;->A00:J

    return-void
.end method


# virtual methods
.method public A0A(LX/L6q;)LX/Ltu;
    .locals 0

    iput-object p1, p0, LX/Ltu;->A03:LX/L6q;

    return-object p0
.end method

.method public A0B(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V
    .locals 2

    iput-object p1, p0, LX/Ltu;->A0C:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const-string v1, "metadataMap"

    invoke-static {p1, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/Ltu;->A0H:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Ltu;->A0H:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/Ltu;->A0H:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public bridge synthetic A0C(Ljava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/Ltu;->A0G:Ljava/lang/CharSequence;

    const-string v0, "title"

    invoke-static {p1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
