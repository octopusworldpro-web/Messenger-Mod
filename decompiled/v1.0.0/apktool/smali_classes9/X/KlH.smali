.class public final LX/KlH;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/LoP;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/j4H;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    move-object/from16 v14, p0

    iget-object v11, v14, LX/KlH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v10, v14, LX/KlH;->A09:Z

    iget-boolean v9, v14, LX/KlH;->A08:Z

    iget-object v8, v14, LX/KlH;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v15, v14, LX/KlH;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v14, LX/KlH;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v7, v14, LX/KlH;->A01:LX/LoP;

    iget-object v2, v7, LX/LoP;->A04:Ljava/util/List;

    invoke-static {v2}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v16

    iget-boolean v1, v7, LX/LoP;->A06:Z

    move/from16 v18, v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    iget-object v2, v7, LX/LoP;->A05:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v3, v1}, LX/002;->A0y(II)Z

    move-result v6

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v5

    iget-object v4, v14, LX/KlH;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v3, v14, LX/KlH;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v15, v0}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v2, 0xb

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Kla;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/Kla;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v10, v1, LX/Kla;->A0B:Z

    iput-boolean v9, v1, LX/Kla;->A0A:Z

    iput-object v8, v1, LX/Kla;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v15, v1, LX/Kla;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/Kla;->A05:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/Kla;->A08:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/Kla;->A09:Z

    iput-boolean v6, v1, LX/Kla;->A07:Z

    iput v5, v1, LX/Kla;->A00:I

    iput-object v4, v1, LX/Kla;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/Kla;->A06:Lkotlin/jvm/functions/Function0;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/Vqc;

    invoke-direct {v0, v14, v2}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/CIc;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/CIc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v10, v1, LX/CIc;->A05:Z

    iput-boolean v9, v1, LX/CIc;->A04:Z

    iput-object v8, v1, LX/CIc;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/CIc;->A01:LX/LoP;

    iput-object v0, v1, LX/CIc;->A03:LX/j4H;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-static {v0, v1, v12, v13}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v0

    return-object v0
.end method
