.class public final LX/Gva;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Gva;->$t:I

    iput-object p5, p0, LX/Gva;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/Gva;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Gva;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Gva;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 47

    move-object/from16 v4, p0

    iget v0, v4, LX/Gva;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v4, LX/Gva;->A03:Ljava/lang/Object;

    check-cast v3, LX/W4I;

    iget-object v2, v4, LX/Gva;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/Gva;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/accounts/Account;

    iget-object v0, v4, LX/Gva;->A02:Ljava/lang/Object;

    check-cast v0, LX/W4J;

    invoke-virtual {v3, v1, v2, v0}, LX/W4I;->A02(Landroid/accounts/Account;Lcom/facebook/auth/usersession/FbUserSession;LX/W4J;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    iget-object v7, v4, LX/Gva;->A00:Ljava/lang/Object;

    check-cast v7, [Landroid/accounts/Account;

    array-length v6, v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    aget-object v3, v7, v5

    iget-object v2, v4, LX/Gva;->A03:Ljava/lang/Object;

    check-cast v2, LX/W4I;

    iget-object v1, v4, LX/Gva;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/Gva;->A02:Ljava/lang/Object;

    check-cast v0, LX/W4J;

    invoke-virtual {v2, v3, v1, v0}, LX/W4I;->A02(Landroid/accounts/Account;Lcom/facebook/auth/usersession/FbUserSession;LX/W4J;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-object v8

    :pswitch_1
    iget-object v0, v4, LX/Gva;->A03:Ljava/lang/Object;

    check-cast v0, LX/IyZ;

    iget-object v1, v4, LX/Gva;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v4, LX/Gva;->A02:Ljava/lang/Object;

    check-cast v13, LX/Qm5;

    iget-object v2, v4, LX/Gva;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/AbstractCollection;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v27

    const/4 v9, 0x0

    iget-object v3, v13, LX/Qm5;->loggingName:Ljava/lang/String;

    move-object/from16 v23, v3

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v15, -0x1

    const/16 v29, -0x1

    const/16 v25, -0x1

    const/16 v31, -0x1

    const/16 v24, -0x1

    const/16 v30, -0x1

    const/4 v14, -0x1

    const/16 v33, -0x1

    const/16 v32, -0x1

    const/16 v26, -0x1

    :try_start_0
    invoke-static {v2}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v16

    iget-object v2, v0, LX/IyZ;->A04:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1pf;

    sget-object v4, LX/1sn;->A03:Lcom/google/common/collect/ImmutableList;

    const-string v3, "search cache fbids"

    iget-object v2, v2, LX/1pf;->A00:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2TO;

    invoke-virtual {v2, v3}, LX/2TO;->A01(Ljava/lang/String;)LX/2TT;

    move-result-object v2

    iput-object v4, v2, LX/2TT;->A05:Ljava/util/Collection;

    const v3, 0x1c045

    const/4 v11, 0x1

    invoke-static {v1, v11, v3}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8dT;

    iget-object v3, v3, LX/8dT;->A00:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8dV;

    iget-object v4, v2, LX/2TT;->A05:Ljava/util/Collection;

    iget-object v2, v3, LX/8dV;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/28a;

    invoke-virtual {v2, v4}, LX/28a;->A01(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    iget-object v2, v3, LX/8dV;->A05:LX/2yb;

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2WC;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    const-string v5, "Error during orca contact ids load: "

    iget-object v2, v2, LX/2WC;->A05:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2WE;

    invoke-static {v3, v9}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v7

    invoke-static {v7}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    const/16 v6, 0x28

    new-instance v2, LX/Gs8;

    invoke-direct {v2, v6, v3, v8, v4}, LX/Gs8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v7, v2, v9}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7

    :try_start_1
    invoke-virtual {v4}, LX/3Ao;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v2, v2, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v2, LX/IYj;

    if-eqz v2, :cond_2
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7

    :try_start_2
    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_2

    iget-object v4, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v4, v3, v9}, LX/Bad;->A0y(Lcom/facebook/msys/mci/CQLResultSet;II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v10}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v3, LX/Jad;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/Jad;->A01:Lcom/google/common/collect/ImmutableList;

    iput v15, v3, LX/Jad;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x0

    const/4 v5, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7

    :goto_2
    :try_start_3
    invoke-virtual {v3}, LX/Jad;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v3}, LX/Jad;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12}, LX/1zv;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_3
    :try_start_4
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    sub-int v16, v16, v6

    move v15, v5

    move/from16 v29, v16

    iget-object v2, v0, LX/IyZ;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v2, LX/1Cr;->A0K:LX/1Cr;

    new-instance v5, LX/6Te;

    invoke-direct {v5}, LX/6Te;-><init>()V

    const-string v3, "folder"

    iget-object v2, v2, LX/1Cr;->dbName:Ljava/lang/String;

    invoke-static {v5, v3, v2}, LX/8Oq;->A1I(LX/GqZ;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "GROUP"

    const-string v2, "%"

    invoke-static {v3, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "thread_key"

    new-instance v2, LX/H3A;

    invoke-direct {v2, v4, v3}, LX/H3A;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, LX/GqZ;->A04(LX/J2J;)V

    invoke-static {v1}, LX/5NC;->A0G(LX/PTU;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, 0x1c5c5

    invoke-static {v1, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/7cx;

    sget-object v38, LX/H0t;->A02:[Ljava/lang/String;

    invoke-virtual {v5}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v5}, LX/J2J;->A03()[Ljava/lang/String;

    move-result-object v39

    move-object/from16 v37, v19

    invoke-virtual/range {v34 .. v39}, LX/7cx;->A05(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_1d

    new-instance v3, LX/H0t;

    invoke-direct {v3, v2}, LX/Jae;-><init>(Landroid/database/Cursor;)V

    iput-object v1, v3, LX/H0t;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v3, LX/Jae;->A02:Landroid/database/Cursor;

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    iput v2, v3, LX/H0t;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7

    :goto_3
    :try_start_5
    invoke-virtual {v3}, LX/Jae;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v3}, LX/Jae;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    const-string v0, "Somehow `next()` returned null after calling `hasNext()`"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_5
    :try_start_6
    invoke-virtual {v3}, LX/Jae;->close()V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    sub-int/2addr v6, v5

    move/from16 v25, v4

    move/from16 v31, v6

    iget-object v2, v0, LX/IyZ;->A01:LX/13Y;

    move-object/from16 v22, v2

    invoke-static/range {v22 .. v22}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J9R;

    iget-object v3, v2, LX/J9R;->A00:LX/13Y;

    invoke-static {v3}, LX/19y;->A1A(LX/13X;)V

    invoke-static {v2}, LX/J9R;->A00(LX/J9R;)V

    new-array v3, v9, [Ljava/lang/String;

    new-instance v2, Landroid/database/MatrixCursor;

    invoke-direct {v2, v3}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    new-instance v3, LX/H0p;

    invoke-direct {v3, v2}, LX/Jae;-><init>(Landroid/database/Cursor;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    :goto_4
    :try_start_7
    invoke-virtual {v3}, LX/Jae;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v3}, LX/Jae;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12}, LX/1zv;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_6
    :try_start_8
    invoke-virtual {v3}, LX/Jae;->close()V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    sub-int/2addr v5, v2

    move/from16 v24, v7

    move/from16 v30, v5

    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    const-string v12, "SearchCacheUpdater"

    if-eqz v14, :cond_1f

    const/16 v18, 0x0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    :try_start_9
    iget-object v0, v0, LX/IyZ;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/IvJ;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/Imr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v9, v0, LX/Imr;->A00:I

    iput-object v1, v0, LX/Imr;->A01:Lcom/google/common/collect/ImmutableList;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v3, v0, LX/Imr;->A01:Lcom/google/common/collect/ImmutableList;

    iget v0, v0, LX/Imr;->A00:I

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v32

    move/from16 v33, v0

    goto/16 :goto_14

    :cond_7
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    sget-object v0, LX/Qm5;->A09:LX/Qm5;

    if-ne v13, v0, :cond_b

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const/4 v7, 0x0

    const-string v3, "ids"

    invoke-virtual {v0, v3, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v2, LX/IvJ;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5a7;

    invoke-virtual {v2}, LX/5a7;->A01()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "profile_pic_small_size"

    invoke-virtual {v0, v2, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v35, LX/IFn;

    sget-object v39, LX/Jjt;->A00:LX/Jjt;

    const v40, -0x7cb26001

    const-wide/32 v42, 0x3010ae65

    const-string v36, "MessagingSearchCacheThreadsQuery"

    const-string v38, "fbandroid"

    new-instance v2, LX/1K3;

    move-object/from16 v34, v2

    move/from16 v41, v9

    move-wide/from16 v44, v42

    move/from16 v46, v9

    invoke-direct/range {v34 .. v46}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v2}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JzO;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/JzO;->CWr()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JzN;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    :try_start_a
    invoke-interface {v0}, LX/JzN;->ASq()LX/KCP;

    move-result-object v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    :try_start_b
    invoke-static {v1}, LX/J9t;->A03(LX/KCP;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/J9t;->A00(LX/KCP;)LX/RTz;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_6

    :cond_8
    const-string v0, "Unknown group SearchCacheItem model"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    :catch_0
    move-exception v2

    :try_start_c
    invoke-interface {v1}, LX/KCP;->Dfo()LX/JzS;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/JzS;->DfS()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    const/16 v0, 0x75

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    :catch_1
    move-exception v2

    :try_start_d
    const-string v0, "null_model"

    :cond_a
    :goto_7
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const-string v1, "SearchCacheItemParser"

    const-string v0, "Unable to parse group SearchCacheItem with ID: %s"

    invoke-static {v1, v2, v0, v4}, LX/0sj;->A0S(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const/4 v7, 0x0

    const-string v3, "ids"

    invoke-virtual {v0, v3, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v2, LX/IvJ;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5a7;

    invoke-virtual {v2}, LX/5a7;->A01()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "profile_pic_small_size"

    invoke-virtual {v0, v2, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v35, LX/IFl;

    sget-object v39, LX/Jjs;->A00:LX/Jjs;

    const v40, -0x689dd4ae

    const-wide v42, 0xa0b2f6a2L

    const-string v36, "MessagingSearchCacheQuery"

    const-string v38, "fbandroid"

    new-instance v2, LX/1K3;

    move-object/from16 v34, v2

    move/from16 v41, v9

    move-wide/from16 v44, v42

    move/from16 v46, v9

    invoke-direct/range {v34 .. v46}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v2}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JzM;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/JzM;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v17

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/KBP;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    :try_start_e
    invoke-interface/range {v16 .. v16}, LX/KBP;->ASt()LX/KBp;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/KBp;->DqQ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, LX/KBP;->ASt()LX/KBp;

    move-result-object v1

    sget-object v0, LX/Qm5;->A0C:LX/Qm5;

    invoke-static {v1, v0}, LX/J9t;->A02(LX/KBp;LX/Qm5;)LX/RTz;

    move-result-object v0

    goto :goto_d

    :cond_c
    invoke-interface/range {v16 .. v16}, LX/KBP;->ASr()LX/KBn;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/KBn;->DqQ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, LX/KBP;->ASr()LX/KBn;

    move-result-object v1

    sget-object v0, LX/Qm5;->A0C:LX/Qm5;

    invoke-static {v1, v0}, LX/J9t;->A01(LX/KBn;LX/Qm5;)LX/RTz;

    move-result-object v0

    goto :goto_d

    :cond_d
    invoke-interface/range {v16 .. v16}, LX/KBP;->ASq()LX/KCP;

    move-result-object v0

    invoke-static {v0}, LX/J9t;->A03(LX/KCP;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, LX/KBP;->ASq()LX/KCP;

    move-result-object v0

    invoke-static {v0}, LX/J9t;->A00(LX/KCP;)LX/RTz;

    move-result-object v0

    goto :goto_d

    :cond_e
    invoke-interface/range {v16 .. v16}, LX/KBP;->ASs()LX/KBo;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/KBo;->Cqv()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, LX/KBP;->ASs()LX/KBo;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-interface {v9}, LX/KBo;->Cs1()LX/JzU;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/JzU;->AEy()LX/JoQ;

    move-result-object v0

    check-cast v0, LX/3I9;

    invoke-virtual {v0}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v8

    :goto_9
    invoke-interface {v9}, LX/KBo;->Cqv()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-interface {v9}, LX/KBo;->EcA()Z

    move-result v1

    shl-int v0, v11, v11

    if-eqz v1, :cond_10

    goto :goto_a

    :cond_f
    move-object/from16 v8, v19

    goto :goto_9

    :goto_a
    int-to-long v0, v0

    goto :goto_b

    :cond_10
    const-wide/16 v0, 0x0

    :goto_b
    invoke-interface {v9}, LX/KBo;->EOl()Z

    move-result v5

    const/4 v2, 0x2

    shl-int v2, v11, v2

    if-eqz v5, :cond_11

    int-to-long v5, v2

    or-long/2addr v0, v5

    goto :goto_c

    :cond_11
    not-int v2, v2

    int-to-long v5, v2

    and-long/2addr v0, v5

    :goto_c
    invoke-interface {v9}, LX/KBo;->Crz()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v8, v0, v1}, LX/RTz;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/RTz;

    move-result-object v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7

    :goto_d
    :try_start_f
    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_8
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7

    :cond_12
    :try_start_10
    const-string v0, "Unknown SearchCacheItem model"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_e

    :cond_13
    const-string v0, "pageId must be non-null after checking isSearchCachePage "

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_e
    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7

    :catch_2
    move-exception v4

    if-eqz v16, :cond_18

    :try_start_11
    invoke-interface/range {v16 .. v16}, LX/KBP;->ASt()LX/KBp;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/KBp;->DqQ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, LX/KBP;->ASt()LX/KBp;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/KBp;->DqQ()Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_14
    invoke-interface/range {v16 .. v16}, LX/KBP;->ASr()LX/KBn;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/KBn;->DqQ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, LX/KBP;->ASr()LX/KBn;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/KBn;->DqQ()Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_15
    invoke-interface/range {v16 .. v16}, LX/KBP;->ASq()LX/KCP;

    move-result-object v0

    invoke-static {v0}, LX/J9t;->A03(LX/KCP;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v16 .. v16}, LX/KBP;->ASq()LX/KCP;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/KCP;->Dfo()LX/JzS;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/JzS;->DfS()Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_16
    invoke-interface/range {v16 .. v16}, LX/KBP;->ASs()LX/KBo;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/KBo;->Cqv()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface/range {v16 .. v16}, LX/KBP;->ASs()LX/KBo;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/KBo;->Cqv()Ljava/lang/String;

    move-result-object v0

    :goto_f
    if-nez v0, :cond_19

    goto :goto_10

    :cond_17
    const-string v0, "unknown_type"

    goto :goto_11

    :cond_18
    :goto_10
    const-string v0, "null_model"

    :cond_19
    :goto_11
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SearchCacheItemParser"

    const-string v0, "Unable to parse SearchCacheItem with ID: %s"

    invoke-static {v1, v4, v0, v2}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1a
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_12

    :cond_1b
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_13

    :cond_1c
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_12
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    :goto_13
    new-instance v0, LX/Imr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v7, v0, LX/Imr;->A00:I

    iput-object v1, v0, LX/Imr;->A01:Lcom/google/common/collect/ImmutableList;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    :catch_3
    move-exception v2

    :try_start_12
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[%s] Exception getting results from GraphQL"

    invoke-static {v12, v2, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v20, v2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7

    :goto_14
    :try_start_13
    invoke-static/range {v22 .. v22}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J9R;

    iget-object v0, v1, LX/J9R;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A1A(LX/13X;)V

    invoke-static {v1}, LX/J9R;->A00(LX/J9R;)V

    goto :goto_15
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7

    :catch_4
    move-exception v2

    :try_start_14
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[%s] Exception inserting items into the db"

    invoke-static {v12, v2, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v19, v2

    :goto_15
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v14, v0, :cond_1e

    const/4 v1, 0x6

    new-instance v0, LX/S3o;

    invoke-direct {v0, v3, v1}, LX/S3o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/9h9;->A00(Lcom/google/common/base/Predicate;Ljava/util/Collection;)LX/3GO;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v18

    goto :goto_17
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7

    :catchall_0
    move-exception v1

    :try_start_15
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :catchall_1
    :try_start_16
    move-exception v0

    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_16
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_7

    :catchall_2
    move-exception v1

    :try_start_17
    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :catchall_3
    :try_start_18
    move-exception v0

    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_7

    :catchall_4
    move-exception v1

    :try_start_19
    throw v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :catchall_5
    :try_start_1a
    move-exception v0

    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_16

    :catch_5
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v5, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_16

    :catch_6
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v5, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_16

    :cond_1d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_16
    throw v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_7

    :catch_7
    move-exception v21

    goto :goto_18

    :cond_1e
    :goto_17
    move/from16 v26, v18

    :cond_1f
    :goto_18
    new-instance v18, LX/hCL;

    move-object/from16 v22, v23

    move/from16 v23, v15

    move/from16 v28, v14

    invoke-direct/range {v18 .. v33}, LX/hCL;-><init>(Ljava/lang/Exception;Ljava/lang/Exception;Ljava/lang/Exception;Ljava/lang/String;IIIIIIIIIII)V

    return-object v18

    :pswitch_2
    iget-object v3, v4, LX/Gva;->A03:Ljava/lang/Object;

    check-cast v3, LX/JHc;

    iget-object v2, v4, LX/Gva;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/Gva;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    iget-object v0, v4, LX/Gva;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v2, v3, v0, v1}, LX/JHc;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/JHc;Ljava/util/Map;Ljava/util/concurrent/CountDownLatch;)V

    iget-object v1, v3, LX/JHc;->A0I:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v1, v4, LX/Gva;->A03:Ljava/lang/Object;

    check-cast v1, LX/Ip0;

    iget-object v0, v1, LX/Ip0;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7KH;

    iget-object v3, v4, LX/Gva;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/Ip0;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JLh;

    iget-object v0, v4, LX/Gva;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v4, LX/Gva;->A01:Ljava/lang/Object;

    check-cast v0, LX/4Um;

    invoke-virtual {v5, v3, v2, v0, v1}, LX/7KH;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v5, v4, LX/Gva;->A00:Ljava/lang/Object;

    check-cast v5, LX/J8D;

    iget-object v7, v4, LX/Gva;->A01:Ljava/lang/Object;

    check-cast v7, LX/Jo3;

    iget-object v8, v4, LX/Gva;->A03:Ljava/lang/Object;

    check-cast v8, LX/IxN;

    const v3, 0x940003

    iget-object v0, v4, LX/Gva;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v13

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1oO;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x6f4dff56

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v2, 0x0

    :try_start_1b
    iget-object v6, v5, LX/J8D;->A08:LX/13X;

    invoke-static {v6}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "type"

    invoke-interface {v7}, LX/Jo3;->CIX()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v3, v13, v0, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, LX/J8D;->A09:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/838;

    const-string v14, "beforeLogout"

    const v10, 0xf5129ad

    const-string v11, "BeforeLogout_component"

    invoke-virtual/range {v9 .. v14}, LX/838;->A02(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    move-result v2
    :try_end_1b
    .catch Ljava/lang/Error; {:try_start_1b .. :try_end_1b} :catch_a
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_9
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :try_start_1c
    iget-object v0, v8, LX/IxN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v7, v0}, LX/Jo3;->AWG(LX/PTU;)V

    invoke-static {v6}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v3, v13, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v10, v13, v2}, LX/838;->A00(IIZ)V

    const v0, -0x1cfa11d3

    goto :goto_1a
    :try_end_1c
    .catch Ljava/lang/Error; {:try_start_1c .. :try_end_1c} :catch_a
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_8
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :catch_8
    move-exception v6

    goto :goto_19

    :catch_9
    move-exception v6

    const/4 v2, 0x0

    :goto_19
    :try_start_1d
    const-string v4, "AuthLogoutCommonHelper"

    const-string v1, "Exception in runBeforeLogout operation"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/J8D;->A08:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v3, v13, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, v5, LX/J8D;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const v0, 0xf5129ad

    invoke-static {v6, v0, v13, v2}, LX/838;->A01(Ljava/lang/Throwable;IIZ)V

    const v0, 0x7bf2ff16
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :goto_1a
    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/4 v0, 0x0

    return-object v0

    :catch_a
    move-exception v4

    :try_start_1e
    iget-object v0, v5, LX/J8D;->A08:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v3, v13, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, v5, LX/J8D;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const v0, 0xf5129ad

    invoke-static {v4, v0, v13, v2}, LX/838;->A01(Ljava/lang/Throwable;IIZ)V

    throw v4
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :catchall_6
    move-exception v1

    const v0, 0x3cdbcf56

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :pswitch_5
    iget-object v0, v4, LX/Gva;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v12

    iget-object v3, v4, LX/Gva;->A00:Ljava/lang/Object;

    check-cast v3, LX/JHb;

    sget-object v0, LX/JHb;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v7, v3, LX/JHb;->A01:LX/13X;

    invoke-static {v7}, LX/Gq0;->A0A(LX/13X;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v2

    const-string v6, "AfterLogin_"

    iget-object v5, v4, LX/Gva;->A02:Ljava/lang/Object;

    check-cast v5, LX/Jo3;

    invoke-interface {v5}, LX/Jo3;->CIX()Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v11}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Post Login"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/JHb;->A08:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/838;

    const-string v13, "afterLogin"

    const v9, 0xf5129ad

    const-string v10, "AfterLogin"

    invoke-virtual/range {v8 .. v13}, LX/838;->A02(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    move-result v2

    :try_start_1f
    iget-object v0, v4, LX/Gva;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v5, v0}, LX/Jo3;->AAk(LX/PTU;)V

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v9, v12, v2}, LX/838;->A00(IIZ)V
    :try_end_1f
    .catch Ljava/lang/Error; {:try_start_1f .. :try_end_1f} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_b

    invoke-static {v7}, LX/Gq0;->A0A(LX/13X;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v1

    invoke-static {v6, v11}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0H(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :catch_b
    move-exception v1

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v1, v9, v12, v2}, LX/838;->A01(Ljava/lang/Throwable;IIZ)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
