.class public final LX/JOo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYN;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/7Bp;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7Bp;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/JOo;->A05:LX/7Bp;

    iput-object p1, p0, LX/JOo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4489

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JOo;->A01:LX/13Y;

    const v0, 0x1013f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JOo;->A03:LX/13Y;

    const/16 v0, 0x4296

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JOo;->A04:LX/13Y;

    const/16 v0, 0x475c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JOo;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public BfR()Lcom/facebook/messaging/search/constants/DataSourceIdentifier;
    .locals 1

    iget-object v0, p0, LX/JOo;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0O:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    return-object v0
.end method

.method public bridge synthetic DGf(LX/RP6;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;
    .locals 10

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_6

    invoke-static {p2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    if-eqz p1, :cond_0

    iget-object v5, p1, LX/RP6;->A06:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    iget-object v0, p0, LX/JOo;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2TO;

    const-string v0, "MessengerContactsSearchItemDataSource facebook users"

    invoke-virtual {v1, v0}, LX/2TO;->A01(Ljava/lang/String;)LX/2TT;

    move-result-object v2

    const/4 v7, 0x1

    iput-object v8, v2, LX/2TT;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/JOo;->A05:LX/7Bp;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    sget-object v0, LX/1sn;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    sget-object v1, LX/7Bp;->A06:LX/7Bp;

    if-eq v4, v1, :cond_2

    sget-object v0, LX/1sn;->A0E:LX/1sn;

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/2TT;->A05:Ljava/util/Collection;

    invoke-static {v4, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/2TT;->A07:Z

    invoke-static {v4, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/2TT;->A09:Z

    iput-boolean v7, v2, LX/2TT;->A08:Z

    iput-boolean v7, v2, LX/2TT;->A0A:Z

    sget-object v0, LX/2TW;->A04:LX/2TW;

    iput-object v0, v2, LX/2TT;->A01:LX/2TW;

    const/16 v0, 0x1e

    if-ne v4, v1, :cond_3

    const/4 v0, -0x1

    :cond_3
    iput v0, v2, LX/2TT;->A00:I

    iput-object v5, v2, LX/2TT;->A02:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, p0, LX/JOo;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8dM;

    iget-object v0, v0, LX/8dM;->A06:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v1

    iget-object v0, p0, LX/JOo;->A04:LX/13Y;

    const/4 v6, 0x2

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v5, p0, LX/JOo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v2, v1}, LX/1pf;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2TT;Ljava/util/Set;)LX/8dW;

    move-result-object v2

    :cond_4
    :goto_0
    :try_start_0
    invoke-virtual {v2}, LX/8dW;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/8dW;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/User;

    iget-object v0, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-static {v9}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "getContacts(\"%s\") found %d results"

    const v4, 0xc1b4

    invoke-static {v5, v7, v4}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6QW;

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v3, "ContactsSearchItemDataSource"

    invoke-virtual {v1, v3, v2, v0}, LX/6QW;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x12

    new-instance v1, LX/GrJ;

    invoke-direct {v1, p0, v0}, LX/GrJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/1qi;

    invoke-direct {v0, v1, v9}, LX/1qi;-><init>(Lcom/google/common/base/Function;Ljava/util/Collection;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {v9}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "getResult(\"%s\") returned %d results"

    invoke-static {v5, v7, v4}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6QW;

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v0}, LX/6QW;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v9

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    return-object v9
.end method

.method public getFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "ContactsSearchItemDataSource"

    return-object v0
.end method
