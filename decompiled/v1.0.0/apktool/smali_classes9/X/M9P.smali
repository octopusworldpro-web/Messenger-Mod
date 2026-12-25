.class public final LX/M9P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Meh;


# instance fields
.field public final synthetic A00:LX/KN1;

.field public final synthetic A01:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LX/KN1;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, LX/M9P;->A00:LX/KN1;

    iput-object p2, p0, LX/M9P;->A01:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F06(LX/MQ2;)V
    .locals 11

    iget-object v3, p0, LX/M9P;->A00:LX/KN1;

    if-nez p1, :cond_8

    invoke-virtual {v3}, LX/KN1;->A1q()Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v9

    if-eqz v9, :cond_a

    iget-object v1, v3, LX/KN1;->A0E:LX/1Cr;

    const-string v8, "folderName"

    if-nez v1, :cond_0

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/KN1;->A08:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/KN1;->A0C(LX/KN1;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    new-instance v4, LX/3lZ;

    invoke-direct {v4}, LX/3lZ;-><init>()V

    invoke-virtual {v4, v9}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    sget-object v6, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A02:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    invoke-virtual {v4, v6}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    if-eqz v7, :cond_3

    iget-object v2, v3, LX/KN1;->A0F:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    if-eqz v2, :cond_3

    const-class v1, Lcom/facebook/messaging/communitymessaging/model/Community;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    :cond_3
    invoke-virtual {v4}, LX/3lZ;->A00()Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v5

    iget-object v4, v3, LX/KN1;->A03:LX/8Fv;

    if-nez v4, :cond_4

    invoke-static {}, LX/Bab;->A1G()V

    goto :goto_0

    :cond_4
    if-eqz v7, :cond_6

    iget-wide v0, v9, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    sget-object v1, LX/1Cr;->A0G:LX/1Cr;

    :cond_5
    const/4 v0, 0x1

    invoke-static {v2, v1, v5, v0}, LX/LmN;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Z)LX/KN1;

    move-result-object v2

    const-string v0, "_"

    invoke-static {v0, v6}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommunityMemberFragment"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v2, v3, LX/KN1;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v2, :cond_7

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_0

    :cond_7
    iget-object v1, v3, LX/KN1;->A0E:LX/1Cr;

    if-nez v1, :cond_5

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-boolean v0, v3, LX/KN1;->A0M:Z

    if-nez v0, :cond_d

    iget-object v1, p0, LX/M9P;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v9

    iget-object v0, v3, LX/KN1;->A0X:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RX2;

    iget-object v5, v3, LX/KN1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "fbUserSession"

    if-nez v5, :cond_9

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, p1, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    const/4 v6, 0x0

    move v10, v9

    invoke-virtual/range {v4 .. v10}, LX/RX2;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Pup;Ljava/lang/String;Ljava/lang/String;II)V

    iget v0, v3, LX/KN1;->A00:I

    if-lt v9, v0, :cond_d

    iget-object v0, v3, LX/KN1;->A0X:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RX2;

    iget-object v5, v3, LX/KN1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_b

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    iget v0, v3, LX/KN1;->A00:I

    add-int/lit8 v4, v9, 0x1

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, v1}, LX/KDE;->A0v(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_c
    iget v0, v3, LX/KN1;->A00:I

    invoke-virtual {v6, v5, v2, v0}, LX/RX2;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;I)V

    iput v4, v3, LX/KN1;->A00:I

    :cond_d
    iget-object v1, p1, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    iget-object v0, p1, LX/MQ2;->A02:LX/2Tl;

    invoke-virtual {v3, v0, v1}, LX/KN1;->A1r(LX/2Tl;Lcom/facebook/user/model/User;)V

    return-void
.end method

.method public FKu(LX/MQ2;)V
    .locals 0

    return-void
.end method
