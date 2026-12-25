.class public final LX/KOx;
.super LX/KPK;
.source ""


# instance fields
.field public A00:LX/L66;

.field public A01:LX/LQm;

.field public A02:LX/L6C;

.field public A03:LX/L54;

.field public A04:LX/LAn;

.field public A05:LX/lO7;

.field public A06:LX/KQU;

.field public A07:LX/KQS;

.field public A08:LX/3E7;

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public A0E(LX/LKu;)LX/3G4;
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/LKu;->A02()LX/LIO;

    move-result-object v3

    iget-object v0, p0, LX/KOx;->A03:LX/L54;

    iget-object v0, v0, LX/L54;->hierarchyLevel:LX/L3z;

    iput-object v0, v3, LX/LIO;->A02:LX/L3z;

    iget-object v1, p0, LX/KOx;->A02:LX/L6C;

    sget-object v0, LX/L6C;->A06:LX/L6C;

    if-eq v1, v0, :cond_0

    iget-object v0, v1, LX/L6C;->style:LX/L64;

    iget-object v1, v0, LX/L64;->background:LX/1y3;

    new-instance v0, LX/LsU;

    invoke-direct {v0, v1}, LX/LsU;-><init>(LX/1y3;)V

    iput-object v0, v3, LX/LIO;->A01:LX/LsU;

    :cond_0
    invoke-virtual {v3}, LX/LIO;->A00()LX/LKu;

    move-result-object v9

    iget-object v5, p0, LX/KPK;->A02:LX/1Wa;

    new-instance v3, Lcom/facebook/fds/contextualmessage/FDSContextualMessageImplComponent;

    invoke-direct {v3}, Lcom/facebook/fds/contextualmessage/FDSContextualMessageImplComponent;-><init>()V

    new-instance v4, LX/Kdz;

    invoke-direct {v4, v3, v5, v2}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v8, "headlineText"

    const-string v7, "showCloseButton"

    const-string v6, "bodyText"

    const-string v1, "elevationStyle"

    const-string v0, "fdsContext"

    filled-new-array {v6, v1, v0, v8, v7}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/Kdz;->A03:[Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v4, LX/Kdz;->A02:Ljava/util/BitSet;

    iput-object v3, v4, LX/Kdz;->A00:Lcom/facebook/fds/contextualmessage/FDSContextualMessageImplComponent;

    iput-object v5, v4, LX/Kdz;->A01:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v3, Lcom/facebook/fds/contextualmessage/FDSContextualMessageImplComponent;->A04:LX/LKu;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/KOx;->A02:LX/L6C;

    iput-object v0, v3, Lcom/facebook/fds/contextualmessage/FDSContextualMessageImplComponent;->A01:LX/L6C;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/KOx;->A07:LX/KQS;

    iput-object v0, v3, Lcom/facebook/fds/contextualmessage/FDSContextualMessageImplComponent;->A06:LX/KQS;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/KOx;->A06:LX/KQU;

    iput-object v0, v3, Lcom/facebook/fds/contextualmessage/FDSContextualMessageImplComponent;->A05:LX/KQU;

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    iget-boolean v0, p0, LX/KOx;->A0A:Z

    iput-boolean v0, v3, Lcom/facebook/fds/contextualmessage/FDSContextualMessageImplComponent;->A09:Z

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/KOx;->A08:LX/3E7;

    iput-object v0, v3, Lcom/facebook/fds/contextualmessage/FDSContextualMessageImplComponent;->A07:LX/3E7;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/3G4;->A1M(LX/3E7;)V

    iget-object v2, v4, LX/Kdz;->A00:Lcom/facebook/fds/contextualmessage/FDSContextualMessageImplComponent;

    iget-boolean v0, p0, LX/KOx;->A09:Z

    iput-boolean v0, v2, Lcom/facebook/fds/contextualmessage/FDSContextualMessageImplComponent;->A08:Z

    iget-object v1, p0, LX/KOx;->A00:LX/L66;

    iput-object v1, v2, Lcom/facebook/fds/contextualmessage/FDSContextualMessageImplComponent;->A00:LX/L66;

    if-eqz v1, :cond_2

    new-instance v3, LX/KQI;

    invoke-direct {v3, v5}, LX/KPA;-><init>(LX/1Wa;)V

    sget-object v0, LX/L66;->A03:LX/L66;

    iput-object v0, v3, LX/KQI;->A00:LX/L66;

    iput-object v1, v3, LX/KQI;->A00:LX/L66;

    iget-object v0, v1, LX/L66;->iconName:LX/gdG;

    invoke-virtual {v3, v0}, LX/KPA;->A0Z(LX/gdG;)V

    sget-object v0, LX/TuQ;->A02:LX/TuQ;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v3, LX/KPA;->A03:LX/TuQ;

    sget-object v0, LX/L7x;->A05:LX/L7x;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v3, LX/KPA;->A02:LX/L7x;

    iget-boolean v1, v3, LX/KQI;->A01:Z

    iget-object v0, v3, LX/KQI;->A00:LX/L66;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/L66;->onMediaIconColor:LX/1y3;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v3, LX/KPA;->A04:LX/1y3;

    new-instance v2, LX/lO7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/lO7;->A00:LX/Mfs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/KOx;->A05:LX/lO7;

    :goto_1
    iget-object v1, v4, LX/Kdz;->A00:Lcom/facebook/fds/contextualmessage/FDSContextualMessageImplComponent;

    iput-object v2, v1, Lcom/facebook/fds/contextualmessage/FDSContextualMessageImplComponent;->A03:LX/lO7;

    iget-object v0, p0, LX/KOx;->A04:LX/LAn;

    iput-object v0, v1, Lcom/facebook/fds/contextualmessage/FDSContextualMessageImplComponent;->A02:LX/LAn;

    return-object v4

    :cond_1
    iget-object v0, v0, LX/L66;->iconColor:LX/1y3;

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/KOx;->A05:LX/lO7;

    goto :goto_1
.end method
