.class public final LX/JB4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Izf;

.field public final A01:LX/Iv2;

.field public final A02:LX/J7A;

.field public final A03:LX/JHf;

.field public final A04:LX/J0L;

.field public final A05:LX/13X;

.field public final A06:LX/J9a;

.field public final A07:LX/6SZ;

.field public final A08:LX/13X;

.field public final A09:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq2;->A0n()LX/J9a;

    move-result-object v0

    iput-object v0, p0, LX/JB4;->A06:LX/J9a;

    new-instance v0, LX/6SZ;

    invoke-direct {v0}, LX/6SZ;-><init>()V

    iput-object v0, p0, LX/JB4;->A07:LX/6SZ;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    new-instance v1, LX/J0L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/JAK;

    invoke-direct {v0}, LX/JAK;-><init>()V

    iput-object v0, v1, LX/J0L;->A00:LX/JAK;

    new-instance v0, LX/Bcw;

    invoke-direct {v0, v2}, LX/Bcw;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/J0L;->A01:LX/Bcw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/JB4;->A04:LX/J0L;

    const v0, 0x1c56e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JHf;

    iput-object v0, p0, LX/JB4;->A03:LX/JHf;

    const v0, 0x2800d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JB4;->A09:LX/13X;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JB4;->A08:LX/13X;

    new-instance v0, LX/J7A;

    invoke-direct {v0}, LX/J7A;-><init>()V

    iput-object v0, p0, LX/JB4;->A02:LX/J7A;

    const v0, 0x1c4a7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Izf;

    iput-object v0, p0, LX/JB4;->A00:LX/Izf;

    const v0, 0x1c485

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iv2;

    iput-object v0, p0, LX/JB4;->A01:LX/Iv2;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JB4;->A05:LX/13X;

    return-void
.end method

.method public static A00(LX/JB4;Ljava/util/List;)LX/Du8;
    .locals 11

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lgJ;

    iget-object v0, v1, LX/lgJ;->xmaGraphQL:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/JB4;->A07:LX/6SZ;

    iget-object v3, v1, LX/lgJ;->xmaGraphQL:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    const-string v0, "^\\{\\s*\"\\w+"

    new-instance v1, LX/2wd;

    invoke-direct {v1, v0}, LX/2wd;-><init>(Ljava/lang/String;)V

    const-string v0, "{\"node"

    invoke-virtual {v1, v3, v0}, LX/2wd;->A03(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "node"

    const-string v0, "fbandroid"

    :try_start_0
    invoke-static {v0}, LX/4hQ;->A03(Ljava/lang/String;)Lcom/facebook/graphservice/interfaces/TreeJsonSerializer;

    move-result-object v6

    const-string v7, "Query"

    const-wide v8, 0x84b923b7L

    const-class v10, Lcom/facebook/graphservice/tree/TreeJNI;

    const/4 p0, 0x0

    invoke-interface/range {v6 .. v12}, Lcom/facebook/graphservice/interfaces/TreeJsonSerializer;->deserializeFromJson(Ljava/lang/String;JLjava/lang/Class;ILjava/lang/String;)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v3

    check-cast v3, Lcom/facebook/graphservice/tree/TreeJNI;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v4}, Lcom/facebook/graphservice/tree/TreeJNI;->getFieldType(Ljava/lang/String;)Lcom/facebook/graphservice/interfaces/Tree$FieldType;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/graphservice/interfaces/Tree$FieldType;->NONE:Lcom/facebook/graphservice/interfaces/Tree$FieldType;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/facebook/graphservice/interfaces/Tree$FieldType;->TREE:Lcom/facebook/graphservice/interfaces/Tree$FieldType;

    if-ne v1, v0, :cond_1

    const-class v1, LX/6sm;

    const v0, 0x3e24993a

    invoke-virtual {v3, v4, v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTree(Ljava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Du8;

    return-object v0

    :cond_1
    const-string v0, "Unexpected XMAQuery response format"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, v2, LX/6SZ;->A00:LX/0nX;

    const-string v1, "XMA"

    const/16 v0, 0x42c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_2
    return-object v5

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Jo8;)LX/9aq;
    .locals 6

    invoke-interface {p2}, LX/Jo8;->Cm5()Ljava/lang/Long;

    move-result-object v5

    new-instance v3, LX/9aq;

    invoke-direct {v3}, LX/9aq;-><init>()V

    iput-object p1, v3, LX/9aq;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {p2}, LX/Jo8;->CVk()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/9aq;->A0C(Ljava/lang/String;)V

    invoke-interface {p2}, LX/Jo8;->Di0()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v3, LX/9aq;->A08:J

    invoke-interface {p2}, LX/Jo8;->B5m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    iput-object p0, v3, LX/9aq;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    sget-object v0, LX/9vM;->A07:LX/9vM;

    invoke-virtual {v3, v0}, LX/9aq;->A02(LX/9vM;)V

    invoke-interface {p2}, LX/Jo8;->DcE()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "messenger"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "source:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    move-object v4, v1

    :cond_2
    iput-object v4, v3, LX/9aq;->A22:Ljava/lang/String;

    invoke-interface {p2}, LX/Jo8;->DcE()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/IsZ;->A00(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/9aq;->A0I(Ljava/util/Map;)V

    invoke-interface {p2}, LX/Jo8;->DRW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Gq0;->A1O(LX/9aq;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/messaging/model/messages/Publicity;->A01:Lcom/facebook/messaging/model/messages/Publicity;

    invoke-virtual {v3, v0}, LX/9aq;->A04(Lcom/facebook/messaging/model/messages/Publicity;)V

    invoke-interface {p2}, LX/Jo8;->DoW()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/9aq;->A28:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/Gq0;->A1G(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/9aq;->A1x:Ljava/lang/String;

    :cond_3
    invoke-interface {p2}, LX/Jo8;->CVk()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, LX/9aq;->A0C(Ljava/lang/String;)V

    :cond_4
    return-object v3
.end method

.method public static A02(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/lgH;)LX/9aq;
    .locals 3

    new-instance v2, LX/lZN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/lZN;->A00:LX/lgH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/lgH;->actorFbId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/JB4;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;J)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v2}, LX/JB4;->A01(Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Jo8;)LX/9aq;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Jo8;LX/JB4;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Lcom/facebook/messaging/model/messages/Message;
    .locals 11

    move-object/from16 v3, p6

    invoke-interface {p2}, LX/Jo8;->B4A()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/JB4;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;J)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, p2}, LX/JB4;->A01(Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Jo8;)LX/9aq;

    move-result-object v2

    if-nez p6, :cond_0

    const-string v3, ""

    :cond_0
    invoke-static {v2, v3}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    if-eqz p5, :cond_1

    invoke-static/range {p5 .. p5}, LX/Gq0;->A1G(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/9aq;->A23:Ljava/lang/String;

    :cond_1
    move-object/from16 v3, p10

    if-eqz p10, :cond_d

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p3, v3}, LX/JB4;->A00(LX/JB4;Ljava/util/List;)LX/Du8;

    move-result-object v1

    iget-object v0, p3, LX/JB4;->A04:LX/J0L;

    invoke-virtual {v0, p0, v1, v2}, LX/J0L;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Du8;LX/9aq;)V

    invoke-interface {p2}, LX/Jo8;->CVk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p3, v0, v3}, LX/JB4;->A05(LX/9aq;LX/JB4;Ljava/lang/String;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9aq;->A0E(Ljava/util/List;)V

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lgJ;

    iget-object v5, v0, LX/lgJ;->attributionInfo:LX/leJ;

    if-eqz v5, :cond_3

    iget-object v3, v0, LX/lgJ;->fbid:Ljava/lang/Long;

    iget-object v1, v5, LX/leJ;->visibility:LX/ldV;

    iget-object v0, v1, LX/ldV;->hideAttribution:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v0, v1, LX/ldV;->hideInstallButton:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v0, v1, LX/ldV;->hideReplyButton:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 p0, 0x0

    new-instance v8, Lcom/facebook/messaging/model/attribution/AttributionVisibility;

    move p1, v9

    invoke-direct/range {v8 .. v13}, Lcom/facebook/messaging/model/attribution/AttributionVisibility;-><init>(ZZZZZ)V

    new-instance v7, LX/J1T;

    invoke-direct {v7}, LX/J1T;-><init>()V

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/J1T;->A08:Ljava/lang/String;

    iget-object v0, v5, LX/leJ;->attributionAppId:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/J1T;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/leJ;->attributionAppName:Ljava/lang/String;

    iput-object v0, v7, LX/J1T;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/leJ;->androidPackageName:Ljava/lang/String;

    iput-object v0, v7, LX/J1T;->A07:Ljava/lang/String;

    iget-object v0, v5, LX/leJ;->attributionMetadata:Ljava/lang/String;

    iput-object v0, v7, LX/J1T;->A0A:Ljava/lang/String;

    iget-object v0, v5, LX/leJ;->otherUserAppScopedFbIds:Ljava/util/Map;

    if-nez v0, :cond_a

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :goto_0
    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v7, LX/J1T;->A03:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, v5, LX/leJ;->attributionType:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/582;->A00(I)LX/582;

    move-result-object v0

    :goto_1
    iput-object v0, v7, LX/J1T;->A02:LX/582;

    iput-object v8, v7, LX/J1T;->A01:Lcom/facebook/messaging/model/attribution/AttributionVisibility;

    iget-object v0, v5, LX/leJ;->attributionAppIconURI:Ljava/lang/String;

    iput-object v0, v7, LX/J1T;->A09:Ljava/lang/String;

    :goto_2
    new-instance v0, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    invoke-direct {v0, v7}, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;-><init>(LX/J1T;)V

    :goto_3
    iput-object v0, v2, LX/9aq;->A0G:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/9aq;->A1c:Ljava/lang/Long;

    :cond_4
    move-object/from16 v0, p7

    iput-object v0, v2, LX/9aq;->A1g:Ljava/lang/String;

    move-object/from16 v0, p8

    if-eqz p8, :cond_5

    iput-object v0, v2, LX/9aq;->A22:Ljava/lang/String;

    :cond_5
    move-object/from16 v0, p9

    if-eqz p9, :cond_6

    iput-object v0, v2, LX/9aq;->A28:Ljava/lang/String;

    :cond_6
    move-object/from16 v6, p11

    if-eqz p11, :cond_1f

    const/16 v0, 0xbf

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x161

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2, v3}, LX/Gq0;->A1O(LX/9aq;Ljava/lang/String;)V

    iput-object v1, v2, LX/9aq;->A25:Ljava/lang/String;

    :cond_7
    const/16 v0, 0x15d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/9aq;->A1U:Ljava/lang/Integer;

    :cond_8
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    const-string v0, "montage_reply_data"

    invoke-static {v0, v6}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v0, 0x74

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-nez v1, :cond_15

    goto :goto_5

    :cond_9
    sget-object v0, LX/582;->A04:LX/582;

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v6

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_4

    :cond_b
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    invoke-static {p3, v3}, LX/JB4;->A00(LX/JB4;Ljava/util/List;)LX/Du8;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v3

    if-eqz v3, :cond_d

    const v1, -0x57d9246c

    const v0, 0x6a90bfc4

    invoke-static {v3, v0, v1}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/J7A;->A00(LX/65u;)LX/J1T;

    move-result-object v7

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_3

    :goto_5
    :try_start_0
    invoke-static {v3}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "message_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iput-object v1, v2, LX/9aq;->A1r:Ljava/lang/String;

    :cond_e
    const-string v0, "reply_action"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/Ihl;->A00:[LX/Ihl;

    array-length v8, v9

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v8, :cond_f

    aget-object v1, v9, v7

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_f
    const/4 v1, 0x0

    :cond_10
    iput-object v1, v2, LX/9aq;->A0P:LX/Ihl;

    const-string v0, "snippet"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "montage_reply_snippet"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "reply_media_type"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Ijr;->A00(Ljava/lang/String;)LX/Ijr;

    move-result-object v0

    iput-object v0, v2, LX/9aq;->A0Q:LX/Ijr;

    const-string v0, "story_media_type"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Ijr;->A00(Ljava/lang/String;)LX/Ijr;

    move-result-object v0

    iput-object v0, v2, LX/9aq;->A0R:LX/Ijr;

    const-string v0, "story_name"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/9aq;->A1s:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/Ii3;->A00:[LX/Ii3;

    array-length v8, v9

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v8, :cond_11

    aget-object v1, v9, v7

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_11
    const/4 v1, 0x0

    :cond_12
    iput-object v1, v2, LX/9aq;->A0S:LX/Ii3;

    const-string v0, "preview_thumbnail_uri"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "montage_reply_preview_thumbnail_uri"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    const-string v0, "preview_story_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    const/16 v0, 0x2e9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    const-string v0, "preview_expiration_time_precise"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "montage_reply_preview_expiration_time"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_15
    const-string v3, "montage_status_reply"

    invoke-static {v3, v6}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    const-string v0, "lightweight_status_reply_snippet"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_18

    :try_start_1
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v7

    const-string v0, "status_context"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "lightweight_status_emoji"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "lightweight_status_description"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v3, :cond_17

    if-eqz v1, :cond_17

    const-string v0, "emoji"

    invoke-virtual {v7, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "description"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_17
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    const/16 v0, 0xf3

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :catch_1
    :cond_18
    invoke-static {v4, v6}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    iput-object v1, v2, LX/9aq;->A1u:Ljava/lang/String;

    :cond_19
    const-string v0, "meta_ranges"

    invoke-static {v0, v6}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p3, LX/JB4;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Fb;

    iget-object v0, p3, LX/JB4;->A08:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v0

    invoke-static {v0, v1, v3}, Lcom/facebook/messaging/model/messagemetadata/MessageMetadataAtTextRange;->A01(LX/0nX;LX/3Fb;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9aq;->A0F(Ljava/util/List;)V

    :cond_1a
    const-string v0, "prng"

    invoke-static {v0, v6}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, p3, LX/JB4;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fb;

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/messages/ProfileRange;->A01(LX/3Fb;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/9aq;->A1J:Lcom/google/common/collect/ImmutableList;

    :cond_1b
    const/16 v0, 0x746

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v3}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p3, LX/JB4;->A08:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v1

    iget-object v0, p3, LX/JB4;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fb;

    invoke-static {v1, v0, v3}, LX/A2V;->A03(LX/0nX;LX/3Fb;Ljava/lang/String;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_1c
    const-string v3, "composer_input_type"

    invoke-static {v3, v6}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    invoke-virtual {v2, v4}, LX/9aq;->A0K(Ljava/util/Map;)V

    const-string v3, "neo_video_prompt_id"

    invoke-static {v3, v6}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    const-string v0, "ad_client_token"

    invoke-static {v0, v6}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/9aq;->A1e:Ljava/lang/String;

    invoke-virtual {v2, v5}, LX/9aq;->A0J(Ljava/util/Map;)V

    const-string v0, "mwrng"

    invoke-static {v0, v6}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    :try_start_2
    iget-object v0, p3, LX/JB4;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Fb;

    new-instance v0, LX/Iel;

    invoke-direct {v0, p3}, LX/Iel;-><init>(LX/JB4;)V

    invoke-virtual {v1, v0, v3}, LX/3Fb;->A0Q(LX/YrG;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    iput-object v0, v2, LX/9aq;->A1G:Lcom/google/common/collect/ImmutableList;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_1f
    invoke-static {v2}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v3

    iget-object v2, v3, Lcom/facebook/messaging/model/messages/Message;->A0G:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    if-eqz v2, :cond_20

    iget-object v1, v2, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A04:Ljava/lang/String;

    const-string v0, "1541184119468976"

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v1, v3, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v1}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/ImageData;->A02:Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    if-nez v0, :cond_20

    iget-object v1, v3, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A06:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MessageFromDeltaFactory"

    const-string v0, "Message %s from app \'%s\' is missing animated images"

    invoke-static {v1, v0, v2}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_20
    return-object v3
.end method

.method public static A04(Lcom/facebook/messaging/model/threads/ThreadSummary;J)Lcom/facebook/messaging/model/messages/ParticipantInfo;
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/2Wr;->A02(Ljava/lang/String;Ljava/util/List;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A14:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/2Wr;->A02(Ljava/lang/String;Ljava/util/List;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x222

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " does not contain participant with id "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public static A05(LX/9aq;LX/JB4;Ljava/lang/String;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;
    .locals 25

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lgJ;

    iget-object v1, v0, LX/lgJ;->xmaGraphQL:Ljava/lang/String;

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object/from16 v1, p1

    iget-object v4, v1, LX/JB4;->A06:LX/J9a;

    iget-object v2, v0, LX/lgJ;->id:Ljava/lang/String;

    new-instance v1, LX/2rJ;

    move-object/from16 v6, p2

    invoke-direct {v1, v2, v6}, LX/2rJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/lgJ;->mimeType:Ljava/lang/String;

    iput-object v2, v1, LX/2rJ;->A0L:Ljava/lang/String;

    iget-object v2, v0, LX/lgJ;->filename:Ljava/lang/String;

    iput-object v2, v1, LX/2rJ;->A0I:Ljava/lang/String;

    iget-object v2, v0, LX/lgJ;->fbid:Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/Gq0;->A1G(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/2rJ;->A0H:Ljava/lang/String;

    :cond_1
    iget-object v2, v0, LX/lgJ;->fileSize:Ljava/lang/Long;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, v1, LX/2rJ;->A00:I

    :cond_2
    iget-object v2, v0, LX/lgJ;->imageMetadata:LX/leW;

    const/4 v13, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    iget-object v3, v2, LX/leW;->imageURIMap:Ljava/util/Map;

    iget-object v2, v2, LX/leW;->imageURIMapFormat:Ljava/lang/String;

    invoke-static {v4, v6, v2, v3}, LX/J9a;->A00(LX/J9a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    move-result-object v15

    iget-object v2, v0, LX/lgJ;->imageMetadata:LX/leW;

    iget-object v3, v2, LX/leW;->animatedImageURIMap:Ljava/util/Map;

    iget-object v2, v2, LX/leW;->animatedImageURIMapFormat:Ljava/lang/String;

    invoke-static {v4, v6, v2, v3}, LX/J9a;->A00(LX/J9a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    move-result-object v16

    iget-object v8, v0, LX/lgJ;->imageMetadata:LX/leW;

    iget-object v2, v8, LX/leW;->imageSource:LX/lMZ;

    if-eqz v2, :cond_19

    iget v5, v2, LX/lMZ;->value:I

    sget-object v3, LX/2sb;->A03:LX/2sb;

    iget v2, v3, LX/2sb;->intValue:I

    if-ne v5, v2, :cond_19

    :goto_1
    iget-object v2, v8, LX/leW;->width:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v20

    iget-object v2, v8, LX/leW;->height:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v21

    iget-object v2, v8, LX/leW;->renderAsSticker:Ljava/lang/Boolean;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    :goto_2
    iget-object v2, v8, LX/leW;->miniPreview:[B

    if-eqz v2, :cond_17

    invoke-static {v2, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v18

    :goto_3
    new-instance v14, Lcom/facebook/messaging/model/attachment/ImageData;

    move-object/from16 v17, v3

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v22}, Lcom/facebook/messaging/model/attachment/ImageData;-><init>(Lcom/facebook/messaging/model/attachment/AttachmentImageMap;Lcom/facebook/messaging/model/attachment/AttachmentImageMap;LX/2sb;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v14, v1, LX/2rJ;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    :cond_3
    iget-object v2, v0, LX/lgJ;->audioMetadata:LX/ldm;

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/ldm;->url:Ljava/lang/String;

    if-eqz v2, :cond_4

    :try_start_0
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    iget-object v2, v0, LX/lgJ;->audioMetadata:LX/ldm;

    iget-object v2, v2, LX/ldm;->waveformData:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_4

    :cond_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const-string v2, "amplitudes"

    if-eqz v3, :cond_1a

    iget-object v5, v0, LX/lgJ;->audioMetadata:LX/ldm;

    iget-object v2, v5, LX/ldm;->samplingFrequencyHz:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v14, Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    invoke-direct {v14, v3, v2}, Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;-><init>(Lcom/google/common/collect/ImmutableList;I)V

    iget-object v2, v5, LX/ldm;->isVoicemail:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    iget-object v3, v5, LX/ldm;->callId:Ljava/lang/String;

    iget-object v2, v5, LX/ldm;->durationMs:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v23

    const/4 v15, 0x0

    new-instance v12, Lcom/facebook/messaging/model/attachment/AudioData;

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move/from16 v22, v7

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v24}, Lcom/facebook/messaging/model/attachment/AudioData;-><init>(Landroid/net/Uri;Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v12, v1, LX/2rJ;->A05:Lcom/facebook/messaging/model/attachment/AudioData;

    :cond_6
    iget-object v2, v0, LX/lgJ;->videoMetadata:LX/le3;

    if-eqz v2, :cond_c

    iget-object v2, v2, LX/le3;->videoUri:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v13, 0x0

    :try_start_1
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v13, :cond_c

    iget-object v8, v0, LX/lgJ;->videoMetadata:LX/le3;

    iget-object v2, v8, LX/le3;->width:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v17

    iget-object v2, v8, LX/le3;->height:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v18

    iget-object v2, v8, LX/le3;->rotation:Ljava/lang/Integer;

    if-nez v2, :cond_b

    const/16 v19, 0x0

    :goto_5
    iget-object v2, v8, LX/le3;->durationMs:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, LX/19w;->A09(J)J

    move-result-wide v2

    long-to-int v9, v2

    iget-object v2, v8, LX/le3;->loopCount:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    :cond_7
    iget-object v3, v8, LX/le3;->source:LX/lN8;

    if-eqz v3, :cond_a

    sget-object v2, LX/lN8;->A02:LX/lN8;

    if-ne v3, v2, :cond_8

    sget-object v15, LX/2rR;->A01:LX/2rR;

    :goto_6
    iget-object v2, v8, LX/le3;->thumbnailUri:Ljava/lang/String;

    const/4 v14, 0x0

    goto :goto_7

    :cond_8
    sget-object v2, LX/lN8;->A03:LX/lN8;

    if-ne v3, v2, :cond_9

    sget-object v15, LX/2rR;->A04:LX/2rR;

    goto :goto_6

    :cond_9
    sget-object v2, LX/lN8;->A05:LX/lN8;

    if-ne v3, v2, :cond_a

    sget-object v15, LX/2rR;->A03:LX/2rR;

    goto :goto_6

    :cond_a
    sget-object v15, LX/2rR;->A02:LX/2rR;

    goto :goto_6

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v19

    goto :goto_5

    :goto_7
    :try_start_2
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    new-instance v12, Lcom/facebook/messaging/model/attachment/VideoData;

    move/from16 v20, v9

    move/from16 v21, v7

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v21}, Lcom/facebook/messaging/model/attachment/VideoData;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/2rR;Ljava/lang/String;IIIII)V

    iput-object v5, v12, Lcom/facebook/messaging/model/attachment/VideoData;->A0E:Ljava/lang/String;

    iput-object v12, v1, LX/2rJ;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    :cond_c
    iget-object v5, v0, LX/lgJ;->ravenMetadata:LX/leS;

    if-eqz v5, :cond_13

    iget-object v3, v0, LX/lgJ;->mimeType:Ljava/lang/String;

    if-eqz v3, :cond_13

    const-string v2, "video/"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v9, Lcom/facebook/messaging/model/attachment/EphemeralMediaType;->A04:Lcom/facebook/messaging/model/attachment/EphemeralMediaType;

    :goto_8
    iget-object v3, v5, LX/leS;->viewMode:LX/lMf;

    sget-object v2, LX/lMf;->A01:LX/lMf;

    if-ne v3, v2, :cond_d

    sget-object v8, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;->A04:Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    :goto_9
    const-wide/16 v2, -0x1

    new-instance v7, Lcom/facebook/messaging/model/attachment/EphemeralMediaData;

    invoke-direct {v7, v8, v9, v2, v3}, Lcom/facebook/messaging/model/attachment/EphemeralMediaData;-><init>(Lcom/facebook/messaging/model/attachment/EphemeralMediaState;Lcom/facebook/messaging/model/attachment/EphemeralMediaType;J)V

    iput-object v7, v1, LX/2rJ;->A06:Lcom/facebook/messaging/model/attachment/EphemeralMediaData;

    sget-object v2, Lcom/facebook/messaging/model/attachment/EphemeralMediaType;->A04:Lcom/facebook/messaging/model/attachment/EphemeralMediaType;

    if-ne v9, v2, :cond_12

    iget-object v2, v5, LX/leS;->videoUri:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v13, 0x0

    goto :goto_a

    :cond_d
    sget-object v8, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;->A08:Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    goto :goto_9

    :cond_e
    sget-object v9, Lcom/facebook/messaging/model/attachment/EphemeralMediaType;->A02:Lcom/facebook/messaging/model/attachment/EphemeralMediaType;

    goto :goto_8

    :goto_a
    :try_start_3
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    if-eqz v13, :cond_13

    iget-object v2, v5, LX/leS;->width:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v17

    iget-object v2, v5, LX/leS;->height:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v18

    iget-object v2, v5, LX/leS;->durationMs:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-long v2, v4

    invoke-static {v2, v3}, LX/19w;->A09(J)J

    move-result-wide v2

    long-to-int v7, v2

    iget-object v3, v5, LX/leS;->videoSource:LX/lN8;

    if-eqz v3, :cond_11

    sget-object v2, LX/lN8;->A02:LX/lN8;

    if-ne v3, v2, :cond_f

    sget-object v15, LX/2rR;->A01:LX/2rR;

    :goto_b
    iget-object v3, v5, LX/leS;->videoUriFallback:Ljava/lang/String;

    iget-object v2, v5, LX/leS;->videoThumbnailUri:Ljava/lang/String;

    const/4 v14, 0x0

    goto :goto_c

    :cond_f
    sget-object v2, LX/lN8;->A03:LX/lN8;

    if-ne v3, v2, :cond_10

    sget-object v15, LX/2rR;->A04:LX/2rR;

    goto :goto_b

    :cond_10
    sget-object v2, LX/lN8;->A05:LX/lN8;

    if-ne v3, v2, :cond_11

    sget-object v15, LX/2rR;->A03:LX/2rR;

    goto :goto_b

    :cond_11
    sget-object v15, LX/2rR;->A02:LX/2rR;

    goto :goto_b

    :goto_c
    :try_start_4
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    goto :goto_d
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_4

    :cond_12
    iget-object v3, v5, LX/leS;->imageURIMap:Ljava/util/Map;

    iget-object v2, v5, LX/leS;->imageURIMapFormat:Ljava/lang/String;

    invoke-static {v4, v6, v2, v3}, LX/J9a;->A00(LX/J9a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    move-result-object v13

    sget-object v15, LX/2sb;->A02:LX/2sb;

    iget-object v2, v5, LX/leS;->width:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v18

    iget-object v2, v5, LX/leS;->height:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v19

    const/4 v14, 0x0

    const/16 v20, 0x0

    new-instance v12, Lcom/facebook/messaging/model/attachment/ImageData;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-direct/range {v12 .. v20}, Lcom/facebook/messaging/model/attachment/ImageData;-><init>(Lcom/facebook/messaging/model/attachment/AttachmentImageMap;Lcom/facebook/messaging/model/attachment/AttachmentImageMap;LX/2sb;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v12, v1, LX/2rJ;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    goto :goto_e

    :catch_4
    :goto_d
    const/16 v19, 0x0

    new-instance v12, Lcom/facebook/messaging/model/attachment/VideoData;

    move/from16 v20, v7

    move/from16 v21, v4

    move/from16 v22, v19

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v22}, Lcom/facebook/messaging/model/attachment/VideoData;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/2rR;Ljava/lang/String;IIIIII)V

    iput-object v6, v12, Lcom/facebook/messaging/model/attachment/VideoData;->A0E:Ljava/lang/String;

    iput-object v12, v1, LX/2rJ;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    :cond_13
    :goto_e
    iget-object v2, v0, LX/lgJ;->data:Ljava/util/Map;

    if-eqz v2, :cond_14

    iput-object v2, v1, LX/2rJ;->A0P:Ljava/util/Map;

    :cond_14
    iget-object v0, v0, LX/lgJ;->clientAttachmentType:LX/lN3;

    if-eqz v0, :cond_15

    iget v3, v0, LX/lN3;->value:I

    if-ltz v3, :cond_16

    sget-object v2, LX/2rL;->A00:[LX/2rL;

    array-length v0, v2

    if-ge v3, v0, :cond_16

    aget-object v0, v2, v3

    :goto_f
    iput-object v0, v1, LX/2rJ;->A04:LX/2rL;

    :cond_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, LX/2rJ;->A02:J

    new-instance v0, Lcom/facebook/messaging/model/attachment/Attachment;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/attachment/Attachment;-><init>(LX/2rJ;)V

    invoke-virtual {v10, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A06:Lcom/facebook/messaging/model/attachment/EphemeralMediaData;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move-object/from16 v1, p0

    iput-boolean v0, v1, LX/9aq;->A2J:Z

    goto/16 :goto_0

    :cond_16
    sget-object v0, LX/2rL;->A09:LX/2rL;

    goto :goto_f

    :cond_17
    move-object/from16 v18, v13

    goto/16 :goto_3

    :cond_18
    const/16 v22, 0x0

    goto/16 :goto_2

    :cond_19
    sget-object v3, LX/2sb;->A02:LX/2sb;

    goto/16 :goto_1

    :cond_1a
    invoke-static {v3, v2}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
