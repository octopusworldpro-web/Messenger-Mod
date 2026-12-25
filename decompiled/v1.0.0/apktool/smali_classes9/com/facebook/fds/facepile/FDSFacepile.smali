.class public final Lcom/facebook/fds/facepile/FDSFacepile;
.super LX/Kov;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/common/callercontext/CallerContext;

.field public A03:LX/KQ1;

.field public A04:LX/Mc5;

.field public A05:LX/Lhl;

.field public A06:LX/Lde;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Iterable;

.field public A0C:Z


# direct methods
.method public static final A06(Lcom/facebook/common/callercontext/CallerContext;LX/KQ1;LX/Mc5;LX/Lhl;LX/Lde;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Iterable;II)Lcom/facebook/fds/facepile/FDSFacepile;
    .locals 3

    const/4 v2, 0x1

    invoke-static {p9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const-string v0, "FDSFacepile"

    new-instance v1, Lcom/facebook/fds/facepile/FDSFacepile;

    invoke-direct {v1, v0}, LX/Kov;-><init>(Ljava/lang/String;)V

    iput-object p5, v1, Lcom/facebook/fds/facepile/FDSFacepile;->A08:Ljava/lang/Integer;

    iput-object p9, v1, Lcom/facebook/fds/facepile/FDSFacepile;->A0B:Ljava/lang/Iterable;

    iput-boolean v2, v1, Lcom/facebook/fds/facepile/FDSFacepile;->A0C:Z

    iput p10, v1, Lcom/facebook/fds/facepile/FDSFacepile;->A00:I

    iput p11, v1, Lcom/facebook/fds/facepile/FDSFacepile;->A01:I

    iput-object p0, v1, Lcom/facebook/fds/facepile/FDSFacepile;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p6, v1, Lcom/facebook/fds/facepile/FDSFacepile;->A09:Ljava/lang/Integer;

    iput-object p4, v1, Lcom/facebook/fds/facepile/FDSFacepile;->A06:LX/Lde;

    iput-object p7, v1, Lcom/facebook/fds/facepile/FDSFacepile;->A07:Ljava/lang/Integer;

    iput-object p8, v1, Lcom/facebook/fds/facepile/FDSFacepile;->A0A:Ljava/lang/Integer;

    iput-object p3, v1, Lcom/facebook/fds/facepile/FDSFacepile;->A05:LX/Lhl;

    iput-object p2, v1, Lcom/facebook/fds/facepile/FDSFacepile;->A04:LX/Mc5;

    iput-object p1, v1, Lcom/facebook/fds/facepile/FDSFacepile;->A03:LX/KQ1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public render(LX/2KW;LX/LHl;)LX/1HM;
    .locals 12

    const/4 v6, 0x0

    invoke-static {p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v10

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/KP9;

    invoke-direct {v4, v10}, LX/KPK;-><init>(LX/1Wa;)V

    sget-object v2, LX/L55;->A03:LX/L55;

    iput-object v2, v4, LX/KP9;->A04:LX/L55;

    new-instance v0, LX/KQP;

    invoke-direct {v0}, LX/LZm;-><init>()V

    iput-object v0, v4, LX/KP9;->A06:LX/KQP;

    sget-object v7, LX/L3z;->A04:LX/L3z;

    iput-object v7, v4, LX/KP9;->A02:LX/L3z;

    sget-object v5, LX/L56;->A02:LX/L56;

    iput-object v5, v4, LX/KP9;->A05:LX/L56;

    iget-object v0, p0, Lcom/facebook/fds/facepile/FDSFacepile;->A08:Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_14

    sget-object v0, LX/L65;->A06:LX/L65;

    :goto_0
    iput-object v0, v4, LX/KP9;->A03:LX/L65;

    iget-boolean v0, p0, Lcom/facebook/fds/facepile/FDSFacepile;->A0C:Z

    iput-boolean v0, v4, LX/KP9;->A0B:Z

    iget-object v0, p0, Lcom/facebook/fds/facepile/FDSFacepile;->A0B:Ljava/lang/Iterable;

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LUB;

    new-instance v8, LX/KQL;

    invoke-direct {v8, v10}, LX/KPE;-><init>(LX/1Wa;)V

    iget-object v0, v0, LX/LUB;->A00:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/KPE;->A0b(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v8, LX/KPE;->A03:Landroid/graphics/drawable/Drawable;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, LX/KPE;->A0F:Ljava/lang/Boolean;

    new-instance v1, LX/L9c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/L9c;->A00:LX/KQL;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    sget-object v0, LX/L65;->A05:LX/L65;

    goto :goto_0

    :cond_1
    sget-object v0, LX/L65;->A04:LX/L65;

    goto :goto_0

    :cond_2
    sget-object v0, LX/L65;->A03:LX/L65;

    goto :goto_0

    :cond_3
    sget-object v0, LX/L65;->A02:LX/L65;

    goto :goto_0

    :cond_4
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v4, LX/KP9;->A08:Lcom/google/common/collect/ImmutableList;

    iget v0, p0, Lcom/facebook/fds/facepile/FDSFacepile;->A00:I

    if-gez v0, :cond_5

    iput-boolean v3, v4, LX/Lu4;->A00:Z

    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/KP9;->A0A:Ljava/lang/Integer;

    iget v0, p0, Lcom/facebook/fds/facepile/FDSFacepile;->A01:I

    if-gez v0, :cond_6

    iput-boolean v3, v4, LX/Lu4;->A00:Z

    :cond_6
    iput v0, v4, LX/KP9;->A00:I

    iget-object v0, p0, Lcom/facebook/fds/facepile/FDSFacepile;->A09:Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_7

    if-ne v0, v3, :cond_13

    sget-object v2, LX/L55;->A02:LX/L55;

    :cond_7
    iput-object v2, v4, LX/KP9;->A04:LX/L55;

    iget-object v0, p0, Lcom/facebook/fds/facepile/FDSFacepile;->A06:LX/Lde;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/Lde;->A00()LX/KQP;

    move-result-object v0

    iput-object v0, v4, LX/KP9;->A06:LX/KQP;

    :cond_8
    iget-object v0, p0, Lcom/facebook/fds/facepile/FDSFacepile;->A07:Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_f

    if-ne v0, v3, :cond_12

    sget-object v2, LX/L3z;->A05:LX/L3z;

    :goto_2
    iput-object v2, v4, LX/KP9;->A02:LX/L3z;

    if-eq v2, v7, :cond_9

    sget-object v0, LX/L3z;->A05:LX/L3z;

    if-eq v2, v0, :cond_9

    iput-boolean v3, v4, LX/Lu4;->A00:Z

    :cond_9
    iget-object v0, p0, Lcom/facebook/fds/facepile/FDSFacepile;->A0A:Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_a

    if-ne v0, v3, :cond_11

    sget-object v5, LX/L56;->A03:LX/L56;

    :cond_a
    iput-object v5, v4, LX/KP9;->A05:LX/L56;

    iget-object v2, p0, Lcom/facebook/fds/facepile/FDSFacepile;->A05:LX/Lhl;

    if-eqz v2, :cond_e

    iget-object v0, v2, LX/Lhl;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    :goto_3
    iput-object v0, v4, LX/KP9;->A07:LX/3E7;

    if-eqz v2, :cond_d

    iget-object v0, v2, LX/Lhl;->A00:Ljava/lang/String;

    :goto_4
    iput-object v0, v4, LX/KP9;->A09:Ljava/lang/CharSequence;

    iget-object v2, p0, Lcom/facebook/fds/facepile/FDSFacepile;->A04:LX/Mc5;

    instance-of v0, v2, LX/M5T;

    if-eqz v0, :cond_c

    check-cast v2, LX/M5T;

    iget v3, v2, LX/M5T;->A01:I

    iget v0, v2, LX/M5T;->A00:I

    new-instance v2, LX/LsU;

    invoke-direct {v2, v3, v0}, LX/LsU;-><init>(II)V

    :goto_5
    iput-object v2, v4, LX/KP9;->A01:LX/LsU;

    iget-object v0, p0, Lcom/facebook/fds/facepile/FDSFacepile;->A03:LX/KQ1;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/KDL;->A01:LX/1Yw;

    :cond_b
    invoke-virtual {v4, v1}, LX/KPK;->A0N(LX/1Yw;)V

    iget-object v0, p0, Lcom/facebook/fds/facepile/FDSFacepile;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v4, v0}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v0

    return-object v0

    :cond_c
    instance-of v0, v2, LX/M5S;

    if-eqz v0, :cond_10

    check-cast v2, LX/M5S;

    iget-object v0, v2, LX/M5S;->A00:LX/1y3;

    new-instance v2, LX/LsU;

    invoke-direct {v2, v0}, LX/LsU;-><init>(LX/1y3;)V

    goto :goto_5

    :cond_d
    move-object v0, v1

    goto :goto_4

    :cond_e
    move-object v0, v1

    goto :goto_3

    :cond_f
    move-object v2, v7

    goto :goto_2

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
