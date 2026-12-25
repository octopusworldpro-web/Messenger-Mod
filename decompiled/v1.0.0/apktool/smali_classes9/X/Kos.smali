.class public final LX/Kos;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Wk;

.field public A02:LX/VmJ;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/8Fv;

.field public A05:LX/1Yw;

.field public A06:LX/71O;

.field public A07:LX/LUw;

.field public A08:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

.field public A09:LX/MdV;

.field public A0A:LX/Meh;

.field public A0B:LX/McL;

.field public A0C:LX/McL;

.field public A0D:LX/MdW;

.field public A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0F:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A0G:LX/4En;

.field public A0H:LX/6yX;

.field public A0I:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0J:LX/Dtc;

.field public A0K:LX/1Cr;

.field public A0L:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

.field public A0M:Ljava/lang/Boolean;

.field public A0N:Ljava/util/HashMap;

.field public A0O:Ljava/util/List;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/Set;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z


# direct methods
.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    :goto_0
    invoke-static {p0, v0, v1}, LX/Lry;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v0

    return v0

    :cond_0
    if-eqz p2, :cond_2

    const-class v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    goto :goto_0

    :cond_1
    const-class v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-static {p2, v0, v1}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 39

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v11

    move-object/from16 v7, p0

    iget-object v4, v7, LX/Kos;->A0I:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v11, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    iget-object v0, v7, LX/Kos;->A05:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v0, v7, LX/Kos;->A0W:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/Bab;->A0b(LX/2KW;)LX/9wK;

    move-result-object v10

    invoke-virtual {v10, v2}, LX/3G4;->A1Z(LX/1X4;)V

    iget-boolean v0, v7, LX/Kos;->A0S:Z

    if-eqz v0, :cond_16

    sget v0, LX/9aV;->A00:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    sget-object v14, LX/23I;->A03:LX/23I;

    const v0, 0x7f141030

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    const/4 v0, 0x4

    new-instance v1, LX/MEz;

    invoke-direct {v1, v6, v7, v0}, LX/MEz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v21, 0x1

    new-instance v0, LX/KFf;

    move-object v12, v0

    move-object v13, v2

    move-object v15, v1

    move-object/from16 v16, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    invoke-direct/range {v12 .. v21}, LX/KFf;-><init>(LX/1Yw;LX/23I;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    :goto_0
    invoke-virtual {v10, v0}, LX/9wK;->A2F(LX/9aV;)V

    invoke-virtual {v10, v5}, LX/9wK;->A2J(Z)V

    iget-object v0, v7, LX/Kos;->A0J:LX/Dtc;

    invoke-virtual {v10, v0}, LX/9wK;->A2E(LX/Dtc;)V

    iget-object v0, v7, LX/Kos;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v17, v0

    iget-object v1, v7, LX/Kos;->A08:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iget-object v14, v7, LX/Kos;->A0L:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v0, v7, LX/Kos;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v16, v0

    iget-object v0, v7, LX/Kos;->A0F:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_15

    iget-object v12, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    :goto_1
    iget-boolean v15, v7, LX/Kos;->A0Y:Z

    const/4 v0, 0x0

    if-eqz v14, :cond_14

    const-class v8, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-static {v14, v8, v2}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/communitymessaging/model/Community;

    :goto_2
    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v8, 0x1

    const/16 v1, 0xa

    if-eq v9, v1, :cond_12

    const/16 v1, 0x14

    if-eq v9, v1, :cond_11

    const/16 v1, 0xb

    if-ne v9, v1, :cond_13

    iget-object v9, v7, LX/Kos;->A0F:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v1, v17

    invoke-static {v1, v9, v14}, LX/Kos;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x7f144c1f

    :cond_0
    :goto_3
    invoke-static {v6, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    :cond_1
    invoke-virtual {v10, v12}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v4}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v10, v3}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    :cond_2
    iget-boolean v0, v7, LX/Kos;->A0T:Z

    if-nez v0, :cond_3

    iget-object v9, v7, LX/Kos;->A0G:LX/4En;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, LX/2ip;

    invoke-direct {v8, v4}, LX/2ip;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const-string v0, "omnipicker_search_bar"

    invoke-static {v11, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v2, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v13

    const/16 v23, 0x6

    const/16 v24, 0x1

    new-instance v10, LX/2ix;

    move-object v12, v2

    move-object v14, v2

    move-object v15, v9

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move-object v11, v2

    invoke-direct/range {v10 .. v28}, LX/2ix;-><init>(LX/1HM;LX/1HM;LX/1Yw;LX/4R1;LX/4En;LX/4R2;LX/4R3;LX/4R4;LX/2ip;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZ)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v12, v7, LX/Kos;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v7, LX/Kos;->A08:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iget-object v11, v7, LX/Kos;->A0L:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v10, v7, LX/Kos;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    sget-object v8, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A02:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iget v9, v8, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    iget v8, v1, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    if-ne v9, v8, :cond_6

    if-eqz v11, :cond_4

    const-class v8, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-static {v11, v8, v2}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/communitymessaging/model/Community;

    :cond_4
    invoke-static {v6}, LX/Bab;->A0a(LX/2KW;)LX/2jE;

    move-result-object v8

    iget-object v9, v7, LX/Kos;->A0F:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v12, v9, v11}, LX/Kos;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Z

    move-result v9

    if-eqz v9, :cond_9

    const v9, 0x7f144c1e

    :cond_5
    :goto_4
    invoke-static {v6, v9}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/Bae;->A1O(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v4}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v8, v0}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v8, v0}, LX/Bad;->A1E(LX/3G4;LX/2ZY;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v8, v0}, LX/3G4;->A0p(F)V

    invoke-static {v8, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_6
    iget-object v0, v7, LX/Kos;->A0H:LX/6yX;

    iget-object v0, v0, LX/6yX;->A0J:LX/McZ;

    move-object/from16 v34, v0

    iget-object v0, v7, LX/Kos;->A0O:Ljava/util/List;

    move-object/from16 v33, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    iget v0, v7, LX/Kos;->A00:I

    move/from16 v32, v0

    iget-object v0, v7, LX/Kos;->A0A:LX/Meh;

    move-object/from16 v31, v0

    iget-object v0, v7, LX/Kos;->A09:LX/MdV;

    move-object/from16 v30, v0

    iget-object v0, v7, LX/Kos;->A0K:LX/1Cr;

    move-object/from16 v28, v0

    iget-boolean v0, v7, LX/Kos;->A0U:Z

    move/from16 v27, v0

    iget-boolean v0, v7, LX/Kos;->A0V:Z

    move/from16 v26, v0

    iget-object v0, v7, LX/Kos;->A02:LX/VmJ;

    move-object/from16 v25, v0

    iget-object v0, v7, LX/Kos;->A06:LX/71O;

    move-object/from16 v24, v0

    iget-object v0, v7, LX/Kos;->A0N:Ljava/util/HashMap;

    move-object/from16 v23, v0

    iget-object v0, v7, LX/Kos;->A0F:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v22, v0

    iget-boolean v0, v7, LX/Kos;->A0X:Z

    move/from16 v21, v0

    sget-object v16, LX/MCG;->A00:LX/MCG;

    if-eqz v1, :cond_8

    iget v0, v1, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_5
    iget-object v15, v7, LX/Kos;->A01:LX/0Wk;

    iget-object v0, v7, LX/Kos;->A0D:LX/MdW;

    move-object/from16 v20, v0

    iget-object v13, v7, LX/Kos;->A0B:LX/McL;

    iget-object v10, v7, LX/Kos;->A0C:LX/McL;

    iget-object v9, v7, LX/Kos;->A0Q:Ljava/util/List;

    iget-object v8, v7, LX/Kos;->A0R:Ljava/util/Set;

    const/4 v6, 0x0

    const/16 v0, 0x4f

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v2

    invoke-static {v12, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v31 .. v31}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/16 v0, 0x25

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Km4;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v12, v1, LX/Km4;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/Km4;->A06:LX/Meh;

    iput-object v4, v1, LX/Km4;->A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/Km4;->A05:LX/MdV;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/Km4;->A0E:LX/McZ;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/Km4;->A0N:Ljava/util/List;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/Km4;->A0P:Ljava/util/List;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/Km4;->A0M:Ljava/util/List;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/Km4;->A0L:Ljava/util/List;

    move/from16 v0, v32

    iput v0, v1, LX/Km4;->A00:I

    move-object/from16 v0, v16

    iput-object v0, v1, LX/Km4;->A0D:LX/4En;

    iput-object v15, v1, LX/Km4;->A01:LX/0Wk;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/Km4;->A0C:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move/from16 v0, v26

    iput-boolean v0, v1, LX/Km4;->A0W:Z

    move-object/from16 v0, v25

    iput-object v0, v1, LX/Km4;->A02:LX/VmJ;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/Km4;->A0G:LX/1Cr;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/Km4;->A04:LX/71O;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/Km4;->A0J:Ljava/util/HashMap;

    move/from16 v0, v27

    iput-boolean v0, v1, LX/Km4;->A0V:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/Km4;->A0Z:Z

    iput-boolean v5, v1, LX/Km4;->A0U:Z

    iput-object v14, v1, LX/Km4;->A0I:Ljava/lang/Integer;

    iput-object v11, v1, LX/Km4;->A0H:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/Km4;->A0B:LX/MdW;

    iput-object v13, v1, LX/Km4;->A08:LX/McL;

    iput-object v10, v1, LX/Km4;->A09:LX/McL;

    iput-object v8, v1, LX/Km4;->A0R:Ljava/util/Set;

    iput-object v6, v1, LX/Km4;->A0K:Ljava/util/List;

    iput-object v6, v1, LX/Km4;->A0O:Ljava/util/List;

    iput-object v6, v1, LX/Km4;->A07:LX/LVJ;

    iput-boolean v5, v1, LX/Km4;->A0X:Z

    iput-boolean v5, v1, LX/Km4;->A0Y:Z

    iput-object v2, v1, LX/Km4;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/Km4;->A0Q:Ljava/util/List;

    iput-object v6, v1, LX/Km4;->A0A:LX/LJW;

    iput-object v6, v1, LX/Km4;->A0T:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v7, LX/Kos;->A0Y:Z

    if-eqz v0, :cond_7

    iget-object v8, v7, LX/Kos;->A0P:Ljava/util/List;

    iget-object v2, v7, LX/Kos;->A0M:Ljava/lang/Boolean;

    iget-object v0, v7, LX/Kos;->A07:LX/LUw;

    new-instance v1, LX/Kib;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v12, v1, LX/Kib;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/Kib;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, LX/Kib;->A04:Ljava/util/List;

    iput-object v2, v1, LX/Kib;->A03:Ljava/lang/Boolean;

    iput-object v0, v1, LX/Kib;->A01:LX/LUw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v28, LX/2Ky;

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v3

    move/from16 v38, v5

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v28

    :cond_8
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_9
    if-eqz v2, :cond_a

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    :cond_a
    invoke-static {v0}, LX/Lsr;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v9, 0x7f1456e1

    goto/16 :goto_4

    :cond_b
    if-eqz v10, :cond_c

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v2

    const/4 v0, 0x1

    const v9, 0x7f140d4a

    if-eq v2, v0, :cond_5

    :cond_c
    const v9, 0x7f140fe1

    goto/16 :goto_4

    :cond_d
    if-eqz v13, :cond_e

    iget-object v0, v13, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    :cond_e
    invoke-static {v0}, LX/Lsr;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v1, 0x7f1456ea

    goto/16 :goto_3

    :cond_f
    if-eqz v16, :cond_10

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    const v1, 0x7f140990

    if-eq v0, v8, :cond_0

    :cond_10
    const v1, 0x7f141d70

    goto/16 :goto_3

    :cond_11
    if-nez v15, :cond_12

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_12
    const v1, 0x7f14102f

    goto/16 :goto_3

    :cond_13
    const v1, 0x7f141031

    goto/16 :goto_3

    :cond_14
    move-object v13, v2

    goto/16 :goto_2

    :cond_15
    move-object v12, v2

    goto/16 :goto_1

    :cond_16
    move-object v0, v2

    goto/16 :goto_0
.end method
