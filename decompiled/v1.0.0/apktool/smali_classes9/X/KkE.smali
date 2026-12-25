.class public final LX/KkE;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/MeA;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    const/16 v0, 0x4359

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-object/from16 v6, p0

    iget-object v10, v6, LX/KkE;->A06:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    if-eq v1, v5, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->A03:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    iget v0, v0, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->nameResId:I

    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s"

    invoke-static {v0, v1}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    :cond_1
    :goto_1
    invoke-virtual {v8, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->A06:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    iget v1, v6, LX/KkE;->A01:I

    sget-object v2, LX/MVe;->A00:LX/MVe;

    goto :goto_2

    :cond_3
    iget-object v0, v6, LX/KkE;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/264;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f141b26

    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    sget-object v3, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->A02:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    iget v1, v6, LX/KkE;->A00:I

    sget-object v2, LX/MVd;->A00:LX/MVd;

    :goto_2
    iget v0, v3, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->nameResId:I

    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_5

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s"

    :goto_3
    invoke-static {v0, v1}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/facebook/user/model/User;->A1i:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->A06:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    if-ne v3, v0, :cond_1

    const-string v0, " - MSYS"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-static {v0, v1}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s (%d)"

    goto :goto_3

    :cond_6
    sget-object v4, LX/1Yw;->A02:LX/23J;

    const v0, 0x7f1a002e

    invoke-static {v9, v0}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v3

    invoke-static {v9, v0}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v2

    iget v7, v6, LX/KkE;->A02:I

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->A03:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    if-eq v1, v0, :cond_7

    const v11, 0x7f1a001b

    :cond_7
    invoke-static {v9, v11}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v4, v3, v2, v0}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v9, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Krd;->A09(LX/1Wa;)LX/Kej;

    move-result-object v3

    iget-object v0, v6, LX/KkE;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0}, LX/Kej;->A27(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget-object v2, v3, LX/Kej;->A01:LX/Krd;

    iput-object v0, v2, LX/Krd;->A09:Ljava/util/List;

    iget-object v1, v3, LX/Kej;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput v7, v2, LX/Krd;->A02:I

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/Krd;->A06:Ljava/lang/Integer;

    iget-object v0, v6, LX/KkE;->A04:LX/MeA;

    iput-object v0, v2, LX/Krd;->A04:LX/MeA;

    iget-object v0, v6, LX/KkE;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v2, LX/Krd;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v5}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v3, LX/Kej;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A06(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/Kej;->A01:LX/Krd;

    if-eqz v0, :cond_8

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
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
