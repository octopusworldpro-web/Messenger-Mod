.class public final LX/KpP;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/2rC;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/Map;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/2rC;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 0

    invoke-static {p6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/KpP;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p9, p0, LX/KpP;->A08:Z

    iput-object p5, p0, LX/KpP;->A06:Ljava/util/List;

    iput-object p6, p0, LX/KpP;->A05:Ljava/util/List;

    iput-object p7, p0, LX/KpP;->A07:Ljava/util/Map;

    iput-object p3, p0, LX/KpP;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/KpP;->A01:LX/2rC;

    iput-object p4, p0, LX/KpP;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/KpP;->A00:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, LX/KpP;->A09:Z

    return-void
.end method

.method private final A06(LX/KFq;Ljava/util/List;Ljava/util/Map;)Ljava/lang/Integer;
    .locals 21

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v3, p1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/KFq;->A0N(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :cond_1
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LsX;

    if-eqz v6, :cond_1

    iget-object v9, v6, LX/LsX;->A01:Landroid/preference/Preference;

    instance-of v0, v9, LX/Mdq;

    if-eqz v0, :cond_2

    move-object v0, v9

    check-cast v0, LX/Mdq;

    invoke-interface {v0}, LX/Mdq;->AWy()V

    :cond_2
    move-object/from16 v11, p0

    iget-object v1, v11, LX/KpP;->A04:Ljava/lang/String;

    const/4 v7, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_e

    if-nez v13, :cond_e

    invoke-virtual {v9}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v12, 0x1

    iget-object v0, v3, LX/KFq;->A04:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_1
    iget-object v5, v6, LX/LsX;->A05:Ljava/lang/CharSequence;

    if-nez v5, :cond_3

    invoke-virtual {v9}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v5

    :cond_3
    iget-object v0, v6, LX/LsX;->A04:Ljava/lang/CharSequence;

    if-nez v0, :cond_d

    invoke-virtual {v9}, Landroid/preference/Preference;->getSummary()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_d

    const/4 v4, 0x0

    :goto_2
    const-string v8, ""

    if-nez v4, :cond_4

    move-object v4, v8

    :cond_4
    iget v1, v6, LX/LsX;->A00:I

    const/4 v0, 0x2

    if-eq v1, v7, :cond_7

    if-eq v1, v0, :cond_6

    instance-of v0, v9, LX/Pzt;

    if-eqz v0, :cond_c

    new-instance v4, LX/Lon;

    invoke-direct {v4}, LX/Lon;-><init>()V

    move-object v1, v9

    check-cast v1, Landroid/preference/ListPreference;

    invoke-virtual {v1}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v4, LX/Lon;->A08:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Landroid/preference/Preference;->getSummary()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v8, v0

    :cond_5
    iput-object v8, v4, LX/Lon;->A07:Ljava/lang/CharSequence;

    invoke-static {v3, v4}, LX/Lon;->A00(LX/KFq;LX/Lon;)V

    invoke-virtual {v1}, Landroid/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v1}, Landroid/preference/ListPreference;->getEntryValues()[Ljava/lang/CharSequence;

    move-result-object v5

    new-instance v4, LX/Lou;

    invoke-direct {v4}, LX/Lou;-><init>()V

    const/4 v0, 0x5

    invoke-static {v4, v9, v0}, LX/Lou;->A00(LX/Lou;Ljava/lang/Object;I)V

    iget-object v0, v6, LX/LsX;->A07:Ljava/lang/String;

    iput-object v0, v4, LX/Lou;->A01:Ljava/lang/Object;

    :goto_3
    array-length v0, v7

    if-ge v10, v0, :cond_b

    aget-object v1, v7, v10

    invoke-static {v1}, LX/Vlt;->A0o(Ljava/lang/Object;)V

    aget-object v0, v5, v10

    invoke-static {v0}, LX/Vlt;->A0o(Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v0}, LX/Lou;->A05(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v1, v6, LX/LsX;->A08:Z

    iget-object v0, v6, LX/LsX;->A02:LX/SaK;

    invoke-virtual {v3, v0, v5, v4, v1}, LX/KFq;->A0I(LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    goto :goto_6

    :cond_7
    iget-object v9, v6, LX/LsX;->A06:Ljava/lang/CharSequence;

    if-nez v9, :cond_8

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v6, LX/LsX;->A02:LX/SaK;

    invoke-virtual {v3, v0, v5, v4}, LX/KFq;->A0H(LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :goto_4
    iget-object v0, v6, LX/LsX;->A03:Ljava/lang/CharSequence;

    if-eqz v0, :cond_c

    invoke-virtual {v3, v0}, LX/KFq;->A0L(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_8
    new-instance v7, LX/Lon;

    invoke-direct {v7}, LX/Lon;-><init>()V

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v5, v7, LX/Lon;->A08:Ljava/lang/CharSequence;

    iput-object v4, v7, LX/Lon;->A07:Ljava/lang/CharSequence;

    iget-object v0, v11, LX/KpP;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v17, LX/23I;->A02:LX/23I;

    sget-object v16, LX/2Kv;->A0D:LX/2Kv;

    const v20, 0x7f1a0025

    new-instance v15, LX/9pF;

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    invoke-direct/range {v15 .. v20}, LX/9pF;-><init>(LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;I)V

    iput-object v15, v7, LX/Lon;->A03:LX/Ba2;

    iget-object v1, v6, LX/LsX;->A02:LX/SaK;

    const-string v0, "android.widget.Button"

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v7, LX/Lon;->A02:LX/SaK;

    iput-object v0, v7, LX/Lon;->A0A:Ljava/lang/String;

    filled-new-array {v5, v4, v9}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const-string v0, ", "

    invoke-static {v0, v8, v8, v5}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/Lon;->A06:Ljava/lang/CharSequence;

    invoke-static {v3, v7}, LX/Lon;->A00(LX/KFq;LX/Lon;)V

    goto :goto_4

    :cond_b
    invoke-static {v4, v3}, LX/KFq;->A02(LX/Lou;LX/KFq;)V

    :cond_c
    :goto_6
    if-eqz v12, :cond_1

    iget-object v0, v3, LX/KFq;->A04:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :cond_e
    const/4 v12, 0x0

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_f
    return-object v13
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/KFs;->A00()LX/KFs;

    move-result-object v0

    iget-object v8, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, p0, LX/KpP;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0, v8, v7}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v3

    iget-boolean v0, p0, LX/KpP;->A08:Z

    if-nez v0, :cond_1

    sget v5, LX/DSC;->A00:I

    sget v1, LX/DSC;->A01:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-object v0, p0, LX/KpP;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v7, v0, v1, v5, v1}, LX/DSC;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;III)LX/8le;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/KFq;->A0B(LX/BSJ;)V

    :cond_1
    iget-object v1, p0, LX/KpP;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/KpP;->A07:Ljava/util/Map;

    invoke-direct {p0, v4, v1, v0}, LX/KpP;->A06(LX/KFq;Ljava/util/List;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_3

    iput-object v1, v3, LX/2yF;->element:Ljava/lang/Object;

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/KFq;->A08()V

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/KpP;->A06:Ljava/util/List;

    iget-object v0, p0, LX/KpP;->A07:Ljava/util/Map;

    invoke-direct {p0, v4, v1, v0}, LX/KpP;->A06(LX/KFq;Ljava/util/List;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    :cond_5
    const v0, 0xdeec48c

    const/4 v9, 0x0

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v1, v3, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/KpP;->A00:Lkotlin/jvm/functions/Function1;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/Sgy;

    invoke-direct {v0, p0, v3, v1}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v0, v4, LX/KFq;->A04:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v6, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    iget-boolean v0, p0, LX/KpP;->A09:Z

    if-eqz v0, :cond_9

    if-eqz v6, :cond_9

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v9, 0x1

    if-gez v9, :cond_6

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v3, LX/BSJ;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v9, v0, :cond_7

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v0

    new-instance v1, LX/8lf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/8lf;->A01:LX/BSJ;

    iput v0, v1, LX/8lf;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v1

    :cond_7
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v2

    goto :goto_1

    :cond_8
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_9
    invoke-static {v8}, LX/KFJ;->A08(LX/1Wa;)LX/KFL;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/KFL;->A27(Lcom/google/common/collect/ImmutableList;)V

    iget-object v1, p0, LX/KpP;->A01:LX/2rC;

    iget-object v0, v2, LX/KFL;->A01:LX/KFJ;

    iput-object v1, v0, LX/KFJ;->A03:LX/2rC;

    invoke-virtual {v2}, LX/3G4;->A0L()V

    invoke-static {v2}, LX/KFL;->A04(LX/KFL;)LX/KFJ;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
