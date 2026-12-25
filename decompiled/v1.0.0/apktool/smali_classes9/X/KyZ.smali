.class public final LX/KyZ;
.super LX/PlV;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/LbN;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/KyZ;->$t:I

    iput-object p1, p0, LX/KyZ;->A00:Ljava/lang/Object;

    const-string v0, "contact_share_settings_by_id"

    invoke-direct {p0, v0}, LX/PlV;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/LrY;)V
    .locals 1

    const/4 v0, 0x2

    .line 539770734
    iput v0, p0, LX/KyZ;->$t:I

    .line 539770735
    iput-object p1, p0, LX/KyZ;->A00:Ljava/lang/Object;

    const-string v0, "orca_contact_list"

    invoke-direct {p0, v0}, LX/PlV;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/Lrb;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x4

    .line 805306369
    iput v0, p0, LX/KyZ;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/KyZ;->A00:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    const-string v0, "orca_contact_list"

    .line 805306374
    .line 805306375
    invoke-direct {p0, v0}, LX/PlV;-><init>(Ljava/lang/String;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(LX/Lth;)V
    .locals 1

    const/4 v0, 0x3

    .line 1076641650
    iput v0, p0, LX/KyZ;->$t:I

    .line 1076641651
    iput-object p1, p0, LX/KyZ;->A00:Ljava/lang/Object;

    const-string v0, "orca_contact_list"

    invoke-direct {p0, v0}, LX/PlV;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/abj;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/KyZ;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/KyZ;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const-string v0, "get_user_control_action_state"

    .line 268435462
    .line 268435463
    invoke-direct {p0, v0}, LX/PlV;-><init>(Ljava/lang/String;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public A01(Ljava/util/Set;)V
    .locals 10

    iget v0, p0, LX/KyZ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/KyZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/Lrb;

    iget-object v4, v5, LX/Lrb;->A0E:LX/LKp;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/LKp;->A00:LX/Li0;

    iget-object v3, v0, LX/Li0;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v5, LX/Lrb;->A0F:LX/9YR;

    iget-wide v6, v0, LX/Li0;->A00:J

    const/16 v0, 0x1d

    new-instance v1, LX/MFo;

    invoke-direct {v1, v0, v4, v5, v3}, LX/MFo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v2, LX/9YR;->A01:LX/9YS;

    iget-object v0, v8, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    const/16 v5, 0x37

    :goto_0
    new-instance v3, LX/KHQ;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/KHQ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v0, v3}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9, v2}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v5, p0, LX/KyZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/LrY;

    iget-object v4, v5, LX/LrY;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, v5, LX/LrY;->A05:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LcC;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/LcC;->A09:Z

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/LrY;->A01(LX/LrY;J)V

    goto :goto_3

    :pswitch_1
    iget-object v2, p0, LX/KyZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/abj;

    iget-boolean v0, v2, LX/abj;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/abj;->A09:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0s(LX/13X;)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v8

    iget-object v0, v2, LX/abj;->A0C:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v6

    iget v4, v2, LX/abj;->A01:I

    const/4 v0, 0x7

    new-instance v1, LX/bB3;

    invoke-direct {v1, v2, v0}, LX/bB3;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    const/16 v5, 0x1e

    new-instance v3, LX/MIN;

    invoke-direct/range {v3 .. v9}, LX/MIN;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v5, p0, LX/KyZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/Lth;

    iget-object v2, v5, LX/Lth;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2

    iget-object v0, v5, LX/Lth;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2WC;

    iget-object v0, v5, LX/Lth;->A0X:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/5NA;->A08(Lcom/facebook/user/model/UserKey;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/KDA;->A0T(J)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/MAP;

    invoke-direct {v0, v5, v1}, LX/MAP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/2WC;->A0D(LX/4Ed;Lcom/google/common/collect/ImmutableList;)V

    return-void

    :cond_2
    const/16 v0, 0x62

    invoke-static {v5, v0}, LX/KEb;->A00(Ljava/lang/Object;I)LX/KEb;

    move-result-object v3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_3

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    const-string v4, "blockMailboxHelper"

    if-eqz v0, :cond_5

    iget-object v2, v5, LX/Lth;->A0P:LX/Le3;

    if-nez v2, :cond_8

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_6

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    :cond_6
    iget-object v1, v5, LX/Lth;->A0P:LX/Le3;

    if-nez v1, :cond_7

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v5, LX/Lth;->A0X:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/5NA;->A08(Lcom/facebook/user/model/UserKey;)J

    move-result-wide v6

    iget-object v8, v1, LX/Le3;->A00:LX/Kyg;

    iget-object v0, v8, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v3}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    const/16 v5, 0x18

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/KyZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/LbN;

    invoke-static {v0}, LX/LbN;->A00(LX/LbN;)LX/LcQ;

    move-result-object v2

    iget-object v1, v0, LX/LbN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/LbN;->A05:Lcom/facebook/msys/mca/MailboxCallback;

    invoke-virtual {v2, v1, v0}, LX/LcQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/msys/mca/MailboxCallback;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_8
    iget-object v0, v5, LX/Lth;->A0X:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/5NA;->A08(Lcom/facebook/user/model/UserKey;)J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, LX/Le3;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
