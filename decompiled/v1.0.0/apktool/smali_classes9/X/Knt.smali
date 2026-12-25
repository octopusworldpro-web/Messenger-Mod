.class public final LX/Knt;
.super LX/1Rh;
.source ""


# static fields
.field public static final A07:Ljava/util/Map;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/communitymessaging/model/Member;

.field public A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A03:Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "chat-remove"

    sget-object v0, LX/1pt;->A1m:LX/1pt;

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/Knt;->A07:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v13, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    move-object/from16 v2, p0

    iget-object v0, v2, LX/Knt;->A03:Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;

    const/4 v11, 0x0

    if-eqz v0, :cond_b

    iget-object v15, v0, Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;->A09:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;->A0A:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v8

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;->A03:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, v2, LX/Knt;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    :cond_1
    invoke-static {v5}, LX/Bab;->A06(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f141081

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;->A05:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v6}, LX/0y5;->A00(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v12, v0, Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;->A06:Ljava/lang/String;

    const/4 v14, 0x1

    new-instance v9, LX/DFz;

    invoke-direct/range {v9 .. v14}, LX/DFz;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;IZ)V

    invoke-virtual {v3, v9}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    const/4 v1, 0x1

    if-eqz v15, :cond_3

    invoke-static {v15}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-ne v6, v1, :cond_3

    invoke-virtual {v8}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/235;

    sget-object v6, LX/1pt;->A3W:LX/1pt;

    invoke-virtual {v7, v6}, LX/235;->A07(LX/1pt;)I

    move-result v18

    new-instance v14, LX/DFz;

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v13

    invoke-direct/range {v14 .. v19}, LX/DFz;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;IZ)V

    invoke-virtual {v3, v14}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_3
    iget-object v6, v2, LX/Knt;->A01:Lcom/facebook/messaging/communitymessaging/model/Member;

    if-eqz v6, :cond_a

    iget-object v7, v6, Lcom/facebook/messaging/communitymessaging/model/Member;->A05:LX/Cw7;

    :goto_1
    sget-object v6, LX/Cw7;->A03:LX/Cw7;

    if-ne v7, v6, :cond_4

    invoke-virtual {v8}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/235;

    sget-object v6, LX/1pt;->A1k:LX/1pt;

    invoke-virtual {v7, v6}, LX/235;->A07(LX/1pt;)I

    move-result v18

    const v6, 0x7f140d4b

    invoke-static {v5, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    iget-object v5, v2, LX/Knt;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v5, :cond_9

    iget-object v5, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    :goto_2
    new-instance v14, LX/DFz;

    move-object/from16 v17, v11

    move/from16 v19, v13

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v19}, LX/DFz;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;IZ)V

    invoke-virtual {v3, v14}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_4
    if-eqz v4, :cond_5

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-ne v5, v1, :cond_5

    invoke-virtual {v8}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/235;

    sget-object v5, LX/1pt;->A3u:LX/1pt;

    invoke-virtual {v6, v5}, LX/235;->A07(LX/1pt;)I

    move-result v18

    new-instance v14, LX/DFz;

    move-object v15, v4

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v13

    invoke-direct/range {v14 .. v19}, LX/DFz;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;IZ)V

    invoke-virtual {v3, v14}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_5
    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_d

    iget-object v5, v0, Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;->A0B:Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-ne v4, v1, :cond_6

    move-object v9, v5

    :cond_6
    iget-object v6, v0, Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;->A08:Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-ne v4, v1, :cond_7

    move-object v10, v6

    :cond_7
    iget-object v4, v0, Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;->A07:Ljava/lang/String;

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_8

    sget-object v0, LX/Knt;->A07:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1pt;

    if-eqz v4, :cond_8

    invoke-virtual {v8}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/235;

    invoke-virtual {v0, v4}, LX/235;->A07(LX/1pt;)I

    move-result v12

    :cond_8
    if-eqz v5, :cond_d

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_d

    if-nez v9, :cond_c

    const-string v0, "_title"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    move-object v5, v11

    goto/16 :goto_2

    :cond_a
    move-object v7, v11

    goto/16 :goto_1

    :cond_b
    move-object v15, v11

    move-object v4, v11

    goto/16 :goto_0

    :cond_c
    new-instance v8, LX/DFz;

    invoke-direct/range {v8 .. v13}, LX/DFz;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;IZ)V

    invoke-virtual {v3, v8}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_d
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    return-object v11

    :cond_e
    iget-object v5, v2, LX/Knt;->A06:Ljava/lang/String;

    iget-object v4, v2, LX/Knt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget-object v9, v2, LX/Knt;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v7, LX/CQA;

    invoke-direct {v7, v4, v11, v9, v0}, LX/CQA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;)V

    new-instance v6, LX/Kn7;

    move-object v8, v11

    move-object v10, v5

    move v11, v1

    invoke-direct/range {v6 .. v11}, LX/Kn7;-><init>(LX/1HM;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)V

    return-object v6

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
