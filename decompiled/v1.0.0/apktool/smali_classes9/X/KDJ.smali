.class public final LX/KDJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/KDJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/KDJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/KDJ;->A00:LX/KDJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()I
    .locals 2

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/16 v0, 0xb

    return v0
.end method

.method public static final A01(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;II)V
    .locals 10

    const/4 v2, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x3

    move-object v0, p0

    move-object v1, p1

    move v6, p2

    move v8, p3

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v0 .. v9}, LX/KDJ;->A04(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIII)V

    return-void
.end method

.method public static final A02(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V
    .locals 8

    const/4 v3, 0x0

    const/4 v7, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v6, p3

    move p0, p4

    move p1, p5

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v9}, LX/KDJ;->A04(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIII)V

    return-void
.end method

.method public static final A03(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;IIII)V
    .locals 4

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move p2, p3

    move p3, p4

    move p4, p5

    move p5, p6

    move-object p0, v3

    move-object p1, v3

    invoke-static/range {v0 .. v9}, LX/KDJ;->A04(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIII)V

    return-void
.end method

.method public static final A04(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIII)V
    .locals 6

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_discoverable_broadcast_chats_client_events"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "action_name"

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v0, v4}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "event_name"

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v0, v5}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz p2, :cond_0

    const-string v0, "thread_id"

    invoke-interface {v2, v0, p2}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    const-string v0, "parent_surface_name"

    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v0, v3}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "surface_name"

    invoke-interface {v2, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "source_name"

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v0, v1}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "event"

    invoke-interface {v2, v0, v5}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "parent_surface"

    invoke-interface {v2, v0, v3}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "surface"

    invoke-interface {v2, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-interface {v2, v0, v4}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "source"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz p5, :cond_1

    const-string v0, "extra"

    invoke-interface {v2, v0, p5}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-static {v2, p3}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    :cond_2
    if-eqz p4, :cond_3

    const-string v0, "recipient_id"

    invoke-interface {v2, v0, p4}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_4
    return-void
.end method

.method public static final A05(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;III)V
    .locals 8

    const/4 v3, 0x0

    const/4 v7, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move v6, p4

    move p0, p5

    move p1, p6

    move-object v4, v3

    invoke-static/range {v0 .. v9}, LX/KDJ;->A04(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIII)V

    return-void
.end method

.method public static final A06(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;IIII)V
    .locals 4

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object p1, p3

    move p2, p4

    move p3, p5

    move p4, p6

    move p5, p7

    move-object p0, v3

    invoke-static/range {v0 .. v9}, LX/KDJ;->A04(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIII)V

    return-void
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V
    .locals 10

    sget-object v2, LX/KFu;->A0T:LX/KFu;

    const-string v1, "impression_type"

    const-string v0, "empty"

    invoke-static {v1, v0}, LX/KDC;->A10(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v5

    const/16 v6, 0x8d

    const/4 v7, 0x2

    const/16 v8, 0x50

    const/4 v9, 0x3

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v2 .. v9}, LX/KDJ;->A06(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;IIII)V

    return-void
.end method

.method public static final A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V
    .locals 10

    sget-object v2, LX/KFu;->A0T:LX/KFu;

    const-string v1, "impression_type"

    const-string v0, "loaded"

    invoke-static {v1, v0}, LX/KDC;->A10(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v5

    const/16 v6, 0x8d

    const/4 v7, 0x2

    const/16 v8, 0x50

    const/4 v9, 0x3

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v2 .. v9}, LX/KDJ;->A06(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;IIII)V

    return-void
.end method

.method public static final A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V
    .locals 10

    sget-object v2, LX/KFu;->A0T:LX/KFu;

    const-string v1, "impression_type"

    const/16 v0, 0x644

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDC;->A10(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v5

    const/16 v6, 0x8d

    const/4 v7, 0x2

    const/16 v8, 0x50

    const/4 v9, 0x3

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v2 .. v9}, LX/KDJ;->A06(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;IIII)V

    return-void
.end method

.method public static final A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V
    .locals 8

    sget-object v0, LX/KFu;->A0M:LX/KFu;

    const/4 v3, 0x0

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p1

    move v6, p2

    move p0, p3

    move p1, p4

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v9}, LX/KDJ;->A04(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIII)V

    return-void
.end method

.method public static final A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V
    .locals 8

    sget-object v0, LX/KFu;->A0Y:LX/KFu;

    const/4 v3, 0x0

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p1

    move v6, p2

    move p0, p3

    move p1, p4

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v9}, LX/KDJ;->A04(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIII)V

    return-void
.end method

.method public static final A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;III)V
    .locals 8

    sget-object v0, LX/KFu;->A0Y:LX/KFu;

    const/4 v3, 0x0

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move v6, p3

    move p0, p4

    move p1, p5

    move-object v4, v3

    invoke-static/range {v0 .. v9}, LX/KDJ;->A04(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIII)V

    return-void
.end method

.method public static final A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IIJ)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    sget-object v1, LX/KFu;->A0Y:LX/KFu;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "entry_point"

    invoke-static {v0, p1}, LX/KDC;->A10(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v4

    const/16 v5, 0x10e

    invoke-static {}, LX/KDJ;->A00()I

    move-result p1

    move-object v2, p0

    move v6, p2

    move p0, p3

    invoke-static/range {v1 .. v8}, LX/KDJ;->A06(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;IIII)V

    return-void
.end method


# virtual methods
.method public final A0E(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V
    .locals 6

    const/16 v3, 0xa

    invoke-static {}, LX/KDJ;->A00()I

    move-result v5

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move v4, v3

    invoke-static/range {v0 .. v5}, LX/KDJ;->A02(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V

    return-void
.end method

.method public final A0F(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V
    .locals 6

    const/16 v3, 0xc

    const/16 v4, 0x9

    invoke-static {}, LX/KDJ;->A00()I

    move-result v5

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v5}, LX/KDJ;->A02(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V

    return-void
.end method

.method public final A0G(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x1

    const-string v0, "entry_point"

    invoke-static {v0, p4}, LX/KDC;->A10(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v3

    if-eqz p5, :cond_0

    const/16 v0, 0x50

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p6, :cond_1

    const-string v0, "join_to_follow_variant"

    invoke-virtual {v3, v0, p6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v4, 0x3

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move v6, v4

    invoke-static/range {v0 .. v6}, LX/KDJ;->A05(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;III)V

    return-void
.end method

.method public final A0H(Lcom/facebook/auth/usersession/FbUserSession;II)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/KFu;->A0Y:LX/KFu;

    const/4 v2, 0x0

    const/16 v5, 0x42

    const/4 v6, 0x3

    move v3, p2

    move v4, p3

    invoke-static/range {v0 .. v6}, LX/KDJ;->A03(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;IIII)V

    return-void
.end method

.method public final A0I(Lcom/facebook/auth/usersession/FbUserSession;IJ)V
    .locals 3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x12e

    invoke-static {}, LX/KDJ;->A00()I

    move-result v0

    invoke-static {p1, v2, v1, p2, v0}, LX/KDJ;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V

    return-void
.end method

.method public final A0J(Lcom/facebook/auth/usersession/FbUserSession;J)V
    .locals 10

    const-string v1, "messenger_inbox:thread_list"

    const/4 v0, 0x0

    move-object v4, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/KFu;->A0J:LX/KFu;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "entry_point"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "join_result"

    const-string v0, "failed"

    invoke-static {v1, v0, v2}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v6

    const/16 v7, 0x25

    const/16 v8, 0x14

    invoke-static {}, LX/KDJ;->A00()I

    move-result v9

    invoke-static/range {v3 .. v9}, LX/KDJ;->A05(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;III)V

    return-void
.end method

.method public final A0K(Lcom/facebook/auth/usersession/FbUserSession;J)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/KFu;->A0O:LX/KFu;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v3, 0x162

    const/16 v4, 0xb2

    const/4 v5, 0x3

    invoke-static/range {v0 .. v5}, LX/KDJ;->A02(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V

    return-void
.end method

.method public final A0L(Lcom/facebook/auth/usersession/FbUserSession;JZ)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    sget-object v0, LX/KFu;->A0Y:LX/KFu;

    :goto_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v3, 0xb

    invoke-static {}, LX/KDJ;->A00()I

    move-result v5

    move v4, v3

    invoke-static/range {v0 .. v5}, LX/KDJ;->A02(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V

    return-void

    :cond_0
    sget-object v0, LX/KFu;->A0V:LX/KFu;

    goto :goto_0
.end method

.method public final A0M(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8

    const/4 v7, 0x2

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v0, 0x465

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-static {v0, p4, v1}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v2

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/BcL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0x325

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const/16 v5, 0xe0

    const/16 v6, 0x75

    move-object v2, p1

    invoke-static/range {v2 .. v7}, LX/KDJ;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;III)V

    return-void

    :cond_0
    const-string v1, "MEMBER"

    goto :goto_0
.end method

.method public final A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/KFu;->A0Y:LX/KFu;

    const/16 v3, 0x165

    const/4 v4, 0x2

    const/16 v5, 0xb5

    const/4 v6, 0x3

    move-object v2, p2

    invoke-static/range {v0 .. v6}, LX/KDJ;->A03(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;IIII)V

    return-void
.end method

.method public final A0O(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V
    .locals 10

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/KFu;->A0Y:LX/KFu;

    const-string v1, "source_type"

    const-string v0, "quick_reply_suggestions"

    invoke-static {v1, v0}, LX/KDC;->A10(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v5

    const/16 v6, 0x16a

    const/4 v7, 0x2

    const/16 v8, 0xb6

    const/4 v9, 0x3

    move-object v4, p2

    invoke-static/range {v2 .. v9}, LX/KDJ;->A06(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;IIII)V

    return-void
.end method

.method public final A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V
    .locals 2

    const/16 v1, 0xe9

    const/4 v0, 0x3

    invoke-static {p1, p2, v1, v0, v0}, LX/KDJ;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V

    return-void
.end method

.method public final A0Q(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x0

    move-object v2, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "buttonName"

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, p3}, LX/KDC;->A10(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v4

    const/16 v5, 0x167

    const/16 v6, 0xb6

    const/4 v7, 0x3

    move-object v3, p2

    invoke-static/range {v2 .. v7}, LX/KDJ;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;III)V

    return-void
.end method

.method public final A0R(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    move-object v1, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "uri"

    invoke-static {v0, p3}, LX/KDC;->A10(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v3

    const/16 v4, 0x166

    const/16 v5, 0xb5

    const/4 v6, 0x3

    move-object v2, p2

    invoke-static/range {v1 .. v6}, LX/KDJ;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;III)V

    return-void
.end method

.method public final A0S(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "message"

    const-string v1, "source_type"

    const-string v0, "quick_reply_suggestions"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v2, p3, v0}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v5

    const/16 v6, 0x167

    const/16 v7, 0xb6

    const/4 v8, 0x3

    move-object v4, p2

    invoke-static/range {v3 .. v8}, LX/KDJ;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;III)V

    return-void
.end method

.method public final A0T(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V
    .locals 8

    const/4 v0, 0x0

    move-object v2, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/KFu;->A0E:LX/KFu;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "entry_point"

    invoke-static {v0, p2}, LX/KDC;->A10(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v4

    const/16 v5, 0x69

    const/16 v6, 0x3c

    invoke-static {}, LX/KDJ;->A00()I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/KDJ;->A05(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;III)V

    return-void
.end method

.method public final A0U(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 9

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/KFu;->A0E:LX/KFu;

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "entry_point"

    invoke-static {v0, p2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3, v1}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v5

    if-eqz p4, :cond_0

    const-string v0, "join_to_follow_variant"

    invoke-virtual {v5, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/16 v6, 0x68

    const/16 v7, 0x3b

    invoke-static {}, LX/KDJ;->A00()I

    move-result v8

    invoke-static/range {v2 .. v8}, LX/KDJ;->A05(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;III)V

    return-void
.end method

.method public final A0V(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8

    const/4 v0, 0x0

    move-object v2, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v1, LX/KFu;->A0J:LX/KFu;

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "entry_point"

    invoke-static {v0, p2}, LX/KDC;->A10(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v4

    if-eqz p3, :cond_0

    const-string v0, "join_to_follow_variant"

    invoke-virtual {v4, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p4, :cond_1

    const-string v0, "follow_outcome"

    invoke-virtual {v4, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/16 v5, 0x25

    const/16 v6, 0x14

    invoke-static {}, LX/KDJ;->A00()I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/KDJ;->A05(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;III)V

    return-void
.end method
