.class public final LX/IpI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 8

    const/4 v5, 0x1

    const/4 v4, 0x2

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-static {p2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/L46;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/IpI;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/L46;->A04:LX/L46;

    if-ne v2, v0, :cond_2

    const-string v0, "PAGE"

    :goto_1
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/JOl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/JOl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, LX/JOl;->A06:Ljava/lang/String;

    iput-object p3, v2, LX/JOl;->A05:Ljava/lang/String;

    iput-object p1, v2, LX/JOl;->A00:Landroid/content/Context;

    const/16 v0, 0x45fb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/JOl;->A02:LX/13Y;

    new-instance v0, LX/Iv0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/JOl;->A03:LX/Iv0;

    new-instance v0, LX/PsW;

    invoke-direct {v0}, LX/PsW;-><init>()V

    iput-object v0, v2, LX/JOl;->A04:LX/PsW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_2
    const-string v0, "CELEB"

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    iget-object v0, p0, LX/IpI;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, LX/H2s;

    invoke-direct {v6, v0}, LX/H2s;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v6, v1}, LX/IeK;->EL3(LX/Jmb;)V

    iget-object v1, p0, LX/IpI;->A00:Landroid/content/Context;

    const v0, 0x280f3

    invoke-static {v1, v5, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QvO;

    new-instance v0, LX/JI6;

    invoke-direct {v0, p0, v1}, LX/JI6;-><init>(LX/IpI;LX/QvO;)V

    invoke-virtual {v6, v0}, LX/IeK;->GTq(LX/Jma;)V

    new-instance v0, LX/QXm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/Rp6;

    invoke-direct {v2, v6, v0}, LX/Rp6;-><init>(LX/SZa;LX/SVb;)V

    :goto_2
    invoke-virtual {v3, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
