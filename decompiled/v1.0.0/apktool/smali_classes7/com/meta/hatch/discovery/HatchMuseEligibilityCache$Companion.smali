.class public final Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/ELk;
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-nez p0, :cond_0

    new-instance v2, LX/ELk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/ELk;->A00:LX/EiS;

    iput-boolean v5, v2, LX/ELk;->A01:Z

    :goto_0
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    :try_start_0
    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/GAW;->A00:LX/GAW;

    invoke-virtual {v1, p0, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;

    sget-object v0, LX/4kS;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/4kS;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, LX/4kS;

    if-eqz v2, :cond_2

    iget-boolean v1, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->A02:Z

    new-instance v0, LX/F2w;

    invoke-direct {v0, v2, v1, v5}, LX/F2w;-><init>(LX/4kS;ZZ)V

    iget-wide v2, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->A00:J

    new-instance v1, LX/EiS;

    invoke-direct {v1, v0, v2, v3}, LX/EiS;-><init>(LX/F2w;J)V

    :goto_2
    iget-boolean v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->A03:Z

    new-instance v2, LX/ELk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/ELk;->A00:LX/EiS;

    iput-boolean v0, v2, LX/ELk;->A01:Z

    goto :goto_0

    :cond_2
    move-object v1, v4

    goto :goto_2

    :cond_3
    move-object v2, v4

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, LX/ELk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/ELk;->A00:LX/EiS;

    iput-boolean v5, v1, LX/ELk;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/Gmc;)Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0K:Ljava/lang/String;

    invoke-static {v0, v1}, LX/FVQ;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ELh;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/ELh;->A00:LX/Gmc;

    if-ne v0, p0, :cond_0

    iget-object v0, v2, LX/ELh;->A01:Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A02(LX/GmS;Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;LX/EiS;LX/4I3;Z)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x6

    instance-of v0, p3, LX/GPS;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/GPS;

    iget v1, v0, LX/GPS;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p3

    check-cast v6, LX/GPS;

    iget v2, v6, LX/GPS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/GPS;->A00:I

    :goto_0
    iget-object v2, v6, LX/GPS;->A04:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GPS;->A00:I

    const/4 v8, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    if-eq v0, v8, :cond_3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/GPS;

    invoke-direct {v6, p1, p3, v3}, LX/GPS;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v5, "muse_eligibility"

    if-nez p2, :cond_5

    if-nez p4, :cond_5

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, v6, LX/GPS;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/GPS;->A02:Ljava/lang/Object;

    iput-boolean p4, v6, LX/GPS;->A05:Z

    iput v1, v6, LX/GPS;->A00:I

    invoke-interface {p0, v5, v6}, LX/GmS;->G4i(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7

    :cond_5
    if-eqz p2, :cond_6

    iget-object v0, p2, LX/EiS;->A01:LX/F2w;

    iget-object v0, v0, LX/F2w;->A00:LX/4kS;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    :goto_1
    if-eqz p2, :cond_7

    iget-wide v3, p2, LX/EiS;->A00:J

    goto :goto_2

    :cond_7
    const-wide/16 v3, 0x0

    :goto_2
    if-eqz p2, :cond_8

    goto :goto_3

    :cond_8
    const/4 v0, 0x1

    goto :goto_4

    :goto_3
    iget-object v0, p2, LX/EiS;->A01:LX/F2w;

    iget-boolean v0, v0, LX/F2w;->A01:Z

    :goto_4
    new-instance v2, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->A01:Ljava/lang/String;

    iput-wide v3, v2, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->A00:J

    iput-boolean v0, v2, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->A02:Z

    iput-boolean p4, v2, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->A03:Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/GAW;->A00:LX/GAW;

    invoke-virtual {v1, v2, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v6, LX/GPS;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/GPS;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/GPS;->A03:Ljava/lang/Object;

    iput-boolean p4, v6, LX/GPS;->A05:Z

    iput v8, v6, LX/GPS;->A00:I

    invoke-interface {p0, v5, v1, v6}, LX/GmS;->Gqn(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Saving the Muse eligibility failed"

    const-string v0, "HatchMuseEligibility"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_5
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static final A03(LX/GmS;Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x11

    instance-of v0, p2, LX/GPi;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/GPi;

    iget v0, v4, LX/GPi;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPi;->A00:I

    :goto_0
    iget-object v1, v4, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPi;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    invoke-static {p1, p2, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    const-string v1, "muse_eligibility"

    const/4 v0, 0x0

    invoke-static {v0, p1, v4, v2}, LX/GPi;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/GPi;I)V

    invoke-interface {p0, v1, v4}, LX/GmS;->G0D(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;->A00(Ljava/lang/String;)LX/ELk;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/ELk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ELk;->A00:LX/EiS;

    iput-boolean v0, v1, LX/ELk;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A04(LX/GmS;LX/4I3;)Ljava/lang/Enum;
    .locals 5

    const/16 v3, 0x19

    instance-of v0, p2, LX/GPk;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/GPk;

    iget v0, v4, LX/GPk;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPk;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/GPk;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/ELk;

    iget-object v0, v3, LX/ELk;->A00:LX/EiS;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/EiS;->A01:LX/F2w;

    iget-object v0, v0, LX/F2w;->A00:LX/4kS;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/GPk;->A06(LX/GPk;I)V

    invoke-static {p1, p0, v4}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;->A03(LX/GmS;Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v4

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
