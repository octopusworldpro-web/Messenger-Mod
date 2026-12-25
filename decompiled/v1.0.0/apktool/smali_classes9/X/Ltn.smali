.class public final LX/Ltn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/msys/mci/PrivacyContext;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq1;->A0e()Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v0

    iput-object v0, p0, LX/Ltn;->A00:Lcom/facebook/msys/mci/PrivacyContext;

    return-void
.end method

.method public static final A00(LX/1Cr;)I
    .locals 1

    sget-object v0, LX/3d3;->$redex_init_class:LX/3d3;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    const/16 v0, -0x9

    return v0

    :sswitch_0
    const/4 v0, -0x1

    return v0

    :sswitch_1
    const/4 v0, 0x0

    return v0

    :sswitch_2
    const/4 v0, -0x2

    return v0

    :sswitch_3
    const/4 v0, -0x3

    return v0

    :sswitch_4
    const/16 v0, -0xa

    return v0

    :sswitch_5
    const/16 v0, -0x13

    return v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x2 -> :sswitch_0
        0x3 -> :sswitch_2
        0x4 -> :sswitch_4
        0x5 -> :sswitch_3
        0x15 -> :sswitch_5
    .end sparse-switch
.end method

.method public static final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/3d3;->$redex_init_class:LX/3d3;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/4Nc;->A0R:LX/4Nc;

    return-object v0

    :sswitch_0
    sget-object v0, LX/4Nc;->A0F:LX/4Nc;

    return-object v0

    :sswitch_1
    sget-object v0, LX/4Nc;->A0H:LX/4Nc;

    return-object v0

    :sswitch_2
    sget-object v0, LX/4Nc;->A0M:LX/4Nc;

    return-object v0

    :sswitch_3
    sget-object v0, LX/4Nc;->A05:LX/4Nc;

    return-object v0

    :sswitch_4
    sget-object v0, LX/4Nc;->A04:LX/4Nc;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x1 -> :sswitch_0
        0x7 -> :sswitch_3
        0x8 -> :sswitch_4
        0x9 -> :sswitch_3
        0xa -> :sswitch_4
        0x10 -> :sswitch_3
        0x11 -> :sswitch_1
        0x18 -> :sswitch_4
    .end sparse-switch
.end method

.method public static final A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;)LX/KL0;
    .locals 3

    new-instance v2, LX/KL0;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/Ltn;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v0

    invoke-static {v0, v2}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    invoke-static {p1}, LX/Ltn;->A00(LX/1Cr;)I

    move-result v1

    const-string v0, "folder"

    invoke-static {v2, v0, v1}, LX/KDA;->A0s(LX/0bq;Ljava/lang/String;I)V

    return-object v2
.end method

.method public static A03(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 3

    const-string v0, "request_id"

    invoke-interface {p0, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, LX/6pJ;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_group_invite"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "extra_data_map"

    invoke-interface {p0, v0, v2}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0bl;->Eg3()V

    return-void
.end method

.method public static final A04(LX/L7H;Lcom/facebook/auth/usersession/FbUserSession;LX/1Cr;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;I)V
    .locals 5

    const/4 v4, 0x4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb05

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/Ltn;->A00(LX/1Cr;)I

    move-result v2

    invoke-static {p0, v3}, LX/KD9;->A1D(LX/0A1;LX/0bl;)V

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actioned_thread_count"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p5}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actioned_unread_thread_count"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "action"

    invoke-static {v3, v0, v4}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string v0, "folder"

    invoke-static {v3, v0, v2}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string v0, "request_id"

    invoke-interface {v3, v0, p4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public static final A05(LX/L7H;Lcom/facebook/auth/usersession/FbUserSession;LX/1Cr;Ljava/lang/String;III)V
    .locals 4

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb06

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/Ltn;->A00(LX/1Cr;)I

    move-result v2

    invoke-static {p0, v3}, LX/KD9;->A1D(LX/0A1;LX/0bl;)V

    invoke-static {p5}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actioned_thread_count"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p6}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actioned_unread_thread_count"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "action"

    invoke-static {v3, v0, p4}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string v0, "folder"

    invoke-static {v3, v0, v2}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string v0, "request_id"

    invoke-interface {v3, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, p1, p2, p3}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb0a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/Ltn;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;)LX/KL0;

    move-result-object v0

    invoke-static {v1, v0}, LX/5N9;->A1K(LX/0bl;LX/0bq;)V

    const-string v0, "action"

    invoke-static {v1, v0, v2}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string v0, "request_id"

    invoke-interface {v1, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;IIZ)V
    .locals 4

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb04

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/1Cr;->A00(Ljava/lang/String;)LX/1Cr;

    move-result-object p0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    :goto_1
    new-instance v3, LX/KKy;

    invoke-direct {v3}, LX/0bq;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fbid"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p1}, LX/Ltn;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v0

    invoke-static {v0, v3}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    invoke-static {p0}, LX/Ltn;->A00(LX/1Cr;)I

    move-result v1

    const-string v0, "folder"

    invoke-static {v3, v0, v1}, LX/KDA;->A0s(LX/0bq;Ljava/lang/String;I)V

    new-instance v1, LX/KKz;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "media_type"

    invoke-static {v1, v0, p5}, LX/KDA;->A0s(LX/0bq;Ljava/lang/String;I)V

    const-string v0, "from_state"

    invoke-static {v1, v0, p3}, LX/KDA;->A0s(LX/0bq;Ljava/lang/String;I)V

    const/16 v0, 0x4d6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p4}, LX/KDA;->A0s(LX/0bq;Ljava/lang/String;I)V

    const-string v0, "data"

    invoke-interface {v2, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/5N9;->A1K(LX/0bl;LX/0bq;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_2
    sget-object p0, LX/1Cr;->A0U:LX/1Cr;

    goto :goto_0
.end method


# virtual methods
.method public final A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;Ljava/lang/String;I)V
    .locals 2

    invoke-static {p1, p2, p3, p4}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb0c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, LX/Ltn;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;)LX/KL0;

    move-result-object v0

    invoke-static {v1, v0}, LX/5N9;->A1K(LX/0bl;LX/0bq;)V

    const-string v0, "action"

    invoke-static {v1, v0, p5}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    invoke-static {v1, p2, p4}, LX/Ltn;->A03(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;Ljava/lang/String;I)V
    .locals 2

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb0d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, LX/Ltn;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;)LX/KL0;

    move-result-object v0

    invoke-static {v1, v0}, LX/5N9;->A1K(LX/0bl;LX/0bq;)V

    const-string v0, "action"

    invoke-static {v1, v0, p5}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    invoke-static {v1, p2, p4}, LX/Ltn;->A03(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
