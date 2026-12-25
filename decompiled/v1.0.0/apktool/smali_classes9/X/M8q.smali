.class public final LX/M8q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfa;


# instance fields
.field public final synthetic A00:LX/KNI;


# direct methods
.method public constructor <init>(LX/KNI;)V
    .locals 0

    iput-object p1, p0, LX/M8q;->A00:LX/KNI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F8N()V
    .locals 7

    iget-object v1, p0, LX/M8q;->A00:LX/KNI;

    iget-object v0, v1, LX/KNI;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v1, LX/KNI;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/KNI;->A04:Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;

    if-nez v0, :cond_1

    const-string v0, "magicWordsViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "entry_point_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xba9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/KKd;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v6, v5}, LX/UZg;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/KDD;->A15(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v3, v2}, LX/5N9;->A1K(LX/0bl;LX/0bq;)V

    invoke-static {v3, v4}, LX/KDB;->A1A(LX/0bl;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public F8R(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/M8q;->A00:LX/KNI;

    iget-object v0, v1, LX/KNI;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4t7;

    invoke-interface {v0, p1}, LX/4t7;->Bmz(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/KNI;->A04(LX/KNI;Lcom/facebook/ui/emoji/model/Emoji;)V

    :cond_0
    return-void
.end method

.method public Fha()LX/L8N;
    .locals 14

    iget-object v5, p0, LX/M8q;->A00:LX/KNI;

    iget-object v1, v5, LX/KNI;->A04:Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;

    const-string v13, "magicWordsViewData"

    const/4 v6, 0x0

    if-nez v1, :cond_0

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, v1, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A00:I

    const/4 v2, -0x3

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v1}, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A00()LX/L8N;

    move-result-object v4

    instance-of v0, v4, LX/KuK;

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/KNI;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v12, v5, LX/KNI;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v12, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/KDA;->A0M(Landroid/os/Bundle;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v10

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_9

    const-string v0, "entry_point_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v5, LX/KNI;->A04:Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;

    if-nez v0, :cond_3

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0D:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v5, LX/KNI;->A04:Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;

    if-nez v0, :cond_4

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0C:Lcom/facebook/ui/emoji/model/Emoji;

    if-eqz v0, :cond_7

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v7, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v12}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xba6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v10, :cond_6

    new-instance v2, LX/KKb;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v12, v10}, LX/UZg;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v10}, LX/KDD;->A15(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_1
    const-string v0, "magic_word"

    invoke-interface {v3, v0, v9}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "emoji"

    invoke-interface {v3, v0, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/5N9;->A1K(LX/0bl;LX/0bq;)V

    invoke-static {v3, v8}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    invoke-static {v11}, LX/UZg;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "magic_word_type"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_5
    iget-object v1, v5, LX/KNI;->A04:Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;

    if-nez v1, :cond_8

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    move-object v7, v6

    goto :goto_0

    :cond_8
    iput-object v6, v1, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0C:Lcom/facebook/ui/emoji/model/Emoji;

    iput-object v6, v1, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0D:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0I:Z

    iput v0, v1, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A00:I

    invoke-static {v5}, LX/KNI;->A03(LX/KNI;)V

    return-object v4

    :cond_9
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    return-object v4
.end method

.method public Fk2(Ljava/lang/CharSequence;)V
    .locals 10

    iget-object v6, p0, LX/M8q;->A00:LX/KNI;

    iget-object v0, v6, LX/KNI;->A04:Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;

    const-string v9, "magicWordsViewData"

    if-nez v0, :cond_0

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0I:Z

    if-nez v0, :cond_5

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, v6, LX/KNI;->A04:Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;

    if-nez v3, :cond_1

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget v2, v3, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    const/4 v0, 0x2

    if-eq v2, v1, :cond_2

    if-eq v2, v0, :cond_3

    :goto_0
    const/4 v2, -0x3

    :goto_1
    iget-object v0, v6, LX/KNI;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, v6, LX/KNI;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iput v0, v3, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A00:I

    goto :goto_0

    :cond_3
    iput-boolean v1, v3, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0I:Z

    const/4 v0, 0x0

    iput v0, v3, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A00:I

    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/KDA;->A0M(Landroid/os/Bundle;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const-string v0, "entry_point_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbab

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v7, :cond_6

    new-instance v2, LX/KKe;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v8, v7}, LX/UZg;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/KDD;->A15(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_2
    invoke-static {v3, v2}, LX/5N9;->A1K(LX/0bl;LX/0bq;)V

    invoke-static {v3, v5}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    invoke-static {v4}, LX/UZg;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "magic_word_type"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_5
    iget-object v0, v6, LX/KNI;->A04:Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;

    if-nez v0, :cond_7

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    iput-object p1, v0, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0D:Ljava/lang/CharSequence;

    return-void

    :cond_8
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
