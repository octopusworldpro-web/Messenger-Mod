.class public final LX/KnQ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Vdb;

.field public A02:LX/Mjp;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lcom/facebook/user/model/User;

.field public A05:Ljava/lang/String;


# direct methods
.method private final A06(LX/Mjp;)Z
    .locals 1

    invoke-interface {p1}, LX/Mjp;->Dpx()LX/MmW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/MmW;->ASM()LX/Mjz;

    move-result-object v0

    invoke-interface {v0}, LX/Mjz;->CeO()LX/Mjy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mjy;->Cjm()Lcom/google/common/collect/ImmutableList;

    invoke-interface {p1}, LX/Mjp;->Dpx()LX/MmW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/MmW;->ASM()LX/Mjz;

    move-result-object v0

    invoke-interface {v0}, LX/Mjz;->CeO()LX/Mjy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mjy;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {p1}, LX/Mjp;->Dpx()LX/MmW;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/MmW;->ASL()LX/Mjw;

    move-result-object v0

    invoke-interface {v0}, LX/Mjw;->B0f()LX/Mjv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Mjv;->Cjm()Lcom/google/common/collect/ImmutableList;

    invoke-interface {p1}, LX/Mjp;->Dpx()LX/MmW;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/MmW;->ASL()LX/Mjw;

    move-result-object v0

    invoke-interface {v0}, LX/Mjw;->B0f()LX/Mjv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Mjv;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LX/Mjp;->Dpx()LX/MmW;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/MmW;->ASO()LX/Mk5;

    move-result-object v0

    invoke-interface {v0}, LX/Mk5;->D3S()LX/Mk4;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Mk4;->Bwb()LX/Mk3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Mk3;->Cjm()Lcom/google/common/collect/ImmutableList;

    invoke-interface {p1}, LX/Mjp;->Dpx()LX/MmW;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/MmW;->ASO()LX/Mk5;

    move-result-object v0

    invoke-interface {v0}, LX/Mk5;->D3S()LX/Mk4;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Mk4;->Bwb()LX/Mk3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Mk3;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f1a000a

    invoke-static {v8, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v3

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v4

    move-object/from16 v9, p0

    iget-object v7, v9, LX/KnQ;->A02:LX/Mjp;

    invoke-direct {v9, v7}, LX/KnQ;->A06(LX/Mjp;)Z

    move-result v1

    const/4 v2, 0x0

    const/16 v0, 0x10

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    int-to-float v0, v0

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    invoke-direct {v9, v7}, LX/KnQ;->A06(LX/Mjp;)Z

    move-result v0

    if-nez v0, :cond_1

    move v2, v3

    :cond_1
    invoke-static {v2}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v4, v1, v0}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    iget-object v6, v9, LX/KnQ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v1

    int-to-float v0, v3

    invoke-static {v0, v1}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-static {v0, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v9, LX/KnQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Kgz;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/Kgz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/Kgz;->A01:LX/Mjp;

    iput-object v6, v1, LX/Kgz;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, LX/Mjp;->Dpx()LX/MmW;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/MmW;->DOl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const-string v2, ""

    :cond_3
    iget-object v0, v9, LX/KnQ;->A01:LX/Vdb;

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/Kiy;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/Kiy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/Kiy;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/Kiy;->A02:LX/Mjp;

    iput-object v6, v1, LX/Kiy;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/Kiy;->A01:LX/Vdb;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xe

    new-instance v1, LX/Maa;

    invoke-direct {v1, v8, v9, v0}, LX/Maa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v11, v11, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/Ki7;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/Ki7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/Ki7;->A02:LX/Mjp;

    iput-object v6, v1, LX/Ki7;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/Ki7;->A01:LX/3E7;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v4

    move/from16 v19, v5

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9
.end method
