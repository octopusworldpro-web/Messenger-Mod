.class public final LX/Ksz;
.super LX/3GE;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/LTy;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/L3h;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Lcom/google/common/collect/ImmutableSet;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "StickersListGroupSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 14

    iget-boolean v6, p0, LX/Ksz;->A05:Z

    iget-object v5, p0, LX/Ksz;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v12, p0, LX/Ksz;->A04:Lcom/google/common/collect/ImmutableSet;

    iget-object v4, p0, LX/Ksz;->A02:LX/L3h;

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    const/4 v2, 0x3

    invoke-static {v3, v2, v5, v12, v4}, LX/KDB;->A16(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x40df

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kh;

    invoke-static {}, LX/KD9;->A0K()LX/2Fc;

    move-result-object v10

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    if-eq v0, v3, :cond_2

    if-ne v0, v2, :cond_1

    invoke-interface {v1}, LX/4Kh;->isConnected()Z

    move-result v0

    const v1, 0x7f144222

    if-eqz v0, :cond_0

    const v1, 0x7f141cd3

    :cond_0
    new-instance v0, LX/2Dl;

    invoke-direct {v0, p1}, LX/2Dl;-><init>(LX/1Wa;)V

    invoke-static {v0}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/2kV;->A06(Ljava/lang/Boolean;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v4, 0x10

    const v3, 0x7f2103c0

    sget-object v2, LX/2LP;->A04:LX/2LP;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    new-instance v1, LX/COi;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/COi;->A04:Ljava/lang/Integer;

    iput v4, v1, LX/COi;->A00:I

    iput v3, v1, LX/COi;->A01:I

    iput-object v2, v1, LX/COi;->A03:LX/2LP;

    iput-boolean v9, v1, LX/COi;->A05:Z

    iput-object v0, v1, LX/COi;->A02:LX/1Yw;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v10, v6}, LX/KDD;->A1B(LX/1HM;LX/2Fc;LX/2kV;)V

    :cond_1
    :goto_0
    iget-object v0, v10, LX/2Fc;->A00:LX/2Fd;

    return-object v0

    :cond_2
    if-eqz v6, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-static {v5}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LJK;

    iget-object v0, v0, LX/LJK;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-nez v6, :cond_6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_2
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-static {v7}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mmj;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/Mmj;->DWT()LX/MgX;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/MgX;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    invoke-static {v7, v11}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mmj;

    invoke-interface {v1}, LX/Mmj;->DWT()LX/MgX;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/MgX;->getId()Ljava/lang/String;

    move-result-object v5

    :goto_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const/4 v3, 0x1

    :goto_6
    if-ge v3, v6, :cond_a

    invoke-static {v7, v3}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Mmj;

    invoke-interface {v2}, LX/Mmj;->DWT()LX/MgX;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/MgX;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-static {v5, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_7
    add-int/lit8 v3, v3, 0x1

    move-object v5, v1

    goto :goto_6

    :cond_8
    move-object v1, v13

    goto :goto_7

    :cond_9
    move-object v5, v13

    goto :goto_5

    :cond_a
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_2

    :cond_b
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    goto :goto_8

    :cond_c
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :goto_8
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-string v6, "sans-serif"

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v5, 0x41a00000    # 20.0f

    if-nez v0, :cond_d

    invoke-static {p1}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v3

    invoke-static {p1, v11}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/3G4;->A0t(F)V

    const v0, 0x7f141983

    invoke-virtual {v2, v0}, LX/2kF;->A2I(I)V

    invoke-static {v6, v9}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2kF;->A2L(Landroid/graphics/Typeface;)V

    sget-object v0, LX/1y3;->A1o:LX/1y3;

    invoke-static {v0, p1, v2}, LX/KDE;->A0m(LX/1y3;LX/1Wa;LX/2kF;)V

    invoke-virtual {v2, v5}, LX/2kF;->A2E(F)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v2, v0}, LX/2kF;->A2B(F)V

    invoke-virtual {v3, v2}, LX/2kV;->A04(LX/3G4;)V

    invoke-virtual {v3, v8}, LX/2kV;->A06(Ljava/lang/Boolean;)V

    invoke-virtual {v10, v3}, LX/2Fc;->A00(LX/3GP;)V

    new-instance v3, LX/2kk;

    invoke-direct {v3}, LX/2kk;-><init>()V

    iput-object v7, v3, LX/2kk;->A05:Ljava/util/List;

    const-class v12, LX/Ksz;

    const-string v2, "StickersListGroupSection"

    invoke-static {p1, v12, v2}, LX/3GJ;->A09(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/2kk;->A02:LX/3E7;

    invoke-static {p1, v12, v2}, LX/3GJ;->A07(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/2kk;->A01:LX/3E7;

    invoke-static {p1, v12, v2}, LX/3GJ;->A08(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/2kk;->A00:LX/3E7;

    invoke-virtual {v10, v3}, LX/2Fc;->A01(LX/3GE;)V

    :cond_d
    invoke-static {p1}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v3

    invoke-static {p1, v11}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/3G4;->A0t(F)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/high16 v0, 0x41a00000    # 20.0f

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    :cond_e
    invoke-virtual {v2, v0}, LX/3G4;->A0s(F)V

    const v0, 0x7f141982

    invoke-virtual {v2, v0}, LX/2kF;->A2I(I)V

    invoke-static {v6, v9}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2kF;->A2L(Landroid/graphics/Typeface;)V

    sget-object v0, LX/1y3;->A1o:LX/1y3;

    invoke-static {v0, p1, v2}, LX/KDE;->A0m(LX/1y3;LX/1Wa;LX/2kF;)V

    invoke-virtual {v2, v5}, LX/2kF;->A2E(F)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v2, v0}, LX/2kF;->A2B(F)V

    invoke-virtual {v2, v9}, LX/3G4;->A1w(Z)V

    invoke-virtual {v3, v2}, LX/2kV;->A04(LX/3G4;)V

    invoke-virtual {v3, v8}, LX/2kV;->A06(Ljava/lang/Boolean;)V

    invoke-virtual {v10, v3}, LX/2Fc;->A00(LX/3GP;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v5

    invoke-static {p1, v11}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v1

    const v0, 0x7f141981

    invoke-virtual {v1, v0}, LX/2kF;->A2I(I)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v1, v0}, LX/2kF;->A2D(F)V

    invoke-virtual {v1}, LX/2kF;->A2A()V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0u(F)V

    invoke-virtual {v5, v1}, LX/2kV;->A04(LX/3G4;)V

    invoke-virtual {v5, v8}, LX/2kV;->A06(Ljava/lang/Boolean;)V

    :goto_9
    invoke-virtual {v10, v5}, LX/2Fc;->A00(LX/3GP;)V

    goto/16 :goto_0

    :cond_f
    invoke-static {p1}, LX/2kk;->A00(LX/2Dl;)LX/KDK;

    move-result-object v5

    invoke-virtual {v5, v4}, LX/KDK;->A05(Ljava/util/List;)V

    const-class v3, LX/Ksz;

    const-string v2, "StickersListGroupSection"

    invoke-static {p1, v3, v2}, LX/3GJ;->A09(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/KDK;->A04(LX/3E7;)V

    invoke-static {p1, v3, v2}, LX/3GJ;->A07(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    iget-object v1, v5, LX/KDK;->A01:LX/2kk;

    iput-object v0, v1, LX/2kk;->A01:LX/3E7;

    invoke-static {p1, v3, v2}, LX/3GJ;->A08(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    iput-object v0, v1, LX/2kk;->A00:LX/3E7;

    goto :goto_9
.end method

.method public A0Q(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v0, v1, LX/3E7;->A01:I

    const/4 v5, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v5

    :sswitch_0
    iget-object v0, v1, LX/3E7;->A00:LX/1HR;

    iget-object v3, v0, LX/1HR;->A01:LX/4E3;

    iget-object v0, v1, LX/3E7;->A03:[Ljava/lang/Object;

    invoke-static {v0}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    aget-object v8, v0, v1

    check-cast v8, Ljava/lang/String;

    check-cast v3, LX/Ksz;

    iget-object v0, v3, LX/Ksz;->A01:LX/LTy;

    invoke-static {v1, v0, v2, v8}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v0, LX/LTy;->A00:LX/KMe;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, v7, LX/KMe;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LtI;

    iget-object v3, v7, LX/KMe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "fbUserSession"

    if-nez v3, :cond_9

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_1
    check-cast v2, LX/2kv;

    iget-object v1, v2, LX/2kv;->A01:Ljava/lang/Object;

    check-cast v1, LX/Mmj;

    iget-object v0, v2, LX/2kv;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mmj;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/Mmj;->DWT()LX/MgX;

    move-result-object v1

    invoke-interface {v0}, LX/Mmj;->DWT()LX/MgX;

    move-result-object v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/MgX;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/MgX;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :sswitch_2
    check-cast v2, LX/4R6;

    iget-object v1, v2, LX/4R6;->A01:Ljava/lang/Object;

    check-cast v1, LX/Mmj;

    iget-object v0, v2, LX/4R6;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mmj;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/Mmj;->DW5()LX/Mmv;

    move-result-object v1

    invoke-interface {v0}, LX/Mmj;->DW5()LX/Mmv;

    move-result-object v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/Mmv;->D0a()LX/MgV;

    move-result-object v1

    invoke-interface {v0}, LX/Mmv;->D0a()LX/MgV;

    move-result-object v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/MgV;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/MgV;->getUri()Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_3
    check-cast v2, LX/2l8;

    iget-object v1, v1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v1, LX/1HR;->A01:LX/4E3;

    iget-object v13, v1, LX/1HR;->A00:LX/1Wa;

    check-cast v13, LX/2Dl;

    iget v12, v2, LX/2l8;->A00:I

    iget-object v1, v2, LX/2l8;->A01:Ljava/lang/Object;

    check-cast v1, LX/Mmj;

    check-cast v0, LX/Ksz;

    iget-object v11, v0, LX/Ksz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13, v11}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/Mmj;->DW5()LX/Mmv;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Mmv;->getId()Ljava/lang/String;

    move-result-object v5

    :cond_2
    const-string v6, ""

    if-nez v5, :cond_3

    move-object v5, v6

    :cond_3
    invoke-interface {v1}, LX/Mmj;->DW5()LX/Mmv;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/Mmv;->D0a()LX/MgV;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/MgV;->getUri()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_4
    move-object v9, v6

    if-eqz v1, :cond_6

    :cond_5
    invoke-interface {v1}, LX/Mmv;->C0n()LX/MgU;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/MgU;->getUri()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    :cond_6
    move-object v8, v6

    if-eqz v1, :cond_8

    :cond_7
    invoke-interface {v1}, LX/Mmv;->CIX()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v6, v0

    :cond_8
    new-instance v3, LX/2ko;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/KrA;

    invoke-direct {v7}, LX/KrA;-><init>()V

    new-instance v4, LX/Kdw;

    invoke-direct {v4, v7, v13, v10}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "fbUserSession"

    const-string v0, "index"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/Kdw;->A03:[Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v2}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v4, LX/Kdw;->A02:Ljava/util/BitSet;

    iput-object v7, v4, LX/Kdw;->A00:LX/KrA;

    iput-object v13, v4, LX/Kdw;->A01:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v7, LX/KrA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v10}, Ljava/util/BitSet;->set(I)V

    iput-object v9, v7, LX/KrA;->A02:Ljava/lang/String;

    and-int/lit8 v0, v12, 0x3

    iput v0, v7, LX/KrA;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    filled-new-array {v5, v8}, [Ljava/lang/Object;

    move-result-object v16

    sget-object v12, LX/1HP;->A03:LX/1HP;

    const-class v14, LX/Ksz;

    const-string v15, "StickersListGroupSection"

    const v17, -0x1868a817

    invoke-static/range {v12 .. v17}, LX/3GJ;->A04(LX/1HP;LX/2Dl;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v4, v6}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/Bab;->A1R(LX/3G4;)V

    iget-object v1, v4, LX/Kdw;->A02:Ljava/util/BitSet;

    iget-object v0, v4, LX/Kdw;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v0, v4, LX/Kdw;->A00:LX/KrA;

    invoke-static {v0, v3}, LX/KDA;->A0L(LX/1HM;LX/2ko;)LX/2kp;

    move-result-object v0

    return-object v0

    :cond_9
    const-string v1, "avatar_stickers_list"

    const-string v0, "sticker_click"

    invoke-static {v3, v4, v1, v0}, LX/LtI;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/LtI;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/KMe;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v0, v7, LX/KMe;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RPl;

    iget-object v0, v7, LX/KMe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_a

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v0, LX/RAi;

    invoke-direct {v0, v6, v1}, LX/RAi;-><init>(Landroid/content/Context;LX/RPl;)V

    invoke-virtual {v1, v6, v0, v8}, LX/RPl;->A00(Landroid/content/Context;LX/RAi;Ljava/lang/String;)V

    return-object v5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1868a817 -> :sswitch_0
        0xe42c7b2 -> :sswitch_3
        0x32b9f1c0 -> :sswitch_2
        0x38761b2c -> :sswitch_1
    .end sparse-switch
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_a

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/Ksz;

    iget-object v1, p0, LX/Ksz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/Ksz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/Ksz;->A05:Z

    iget-boolean v0, p1, LX/Ksz;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Ksz;->A01:LX/LTy;

    iget-object v0, p1, LX/Ksz;->A01:LX/LTy;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/Ksz;->A04:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, p1, LX/Ksz;->A04:Lcom/google/common/collect/ImmutableSet;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/Ksz;->A02:LX/L3h;

    iget-object v0, p1, LX/Ksz;->A02:LX/L3h;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/Ksz;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/Ksz;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_9
    if-eqz v0, :cond_a

    return v2

    :cond_a
    return v3
.end method
