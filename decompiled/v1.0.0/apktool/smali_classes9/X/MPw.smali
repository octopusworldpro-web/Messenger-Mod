.class public final LX/MPw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/MPw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MPw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/MPw;->A00:LX/MPw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/L4Q;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, ""

    return-object p0

    :pswitch_0
    const-string p0, "15min"

    return-object p0

    :pswitch_1
    const-string p0, "1hour"

    return-object p0

    :pswitch_2
    const-string p0, "8hours"

    return-object p0

    :pswitch_3
    const-string p0, "1day"

    return-object p0

    :pswitch_4
    const-string p0, "8am"

    return-object p0

    :pswitch_5
    const-string p0, "forever"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    invoke-static {v5, v6}, LX/KDE;->A0B(LX/Vsu;Ljava/lang/Object;)LX/VrC;

    move-result-object v1

    instance-of v0, v1, LX/VuZ;

    const/4 v13, 0x0

    if-nez v0, :cond_0

    return-object v13

    :cond_0
    check-cast v1, LX/VuZ;

    iget-object v14, v1, LX/VuZ;->A01:LX/0Wk;

    invoke-static {v5}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    iget-object v0, v6, LX/VtH;->A01:[Ljava/lang/Object;

    invoke-static {v0}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const/16 v2, 0x4487

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2TI;

    iget-object v3, v6, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v2, 0x1

    aget-object v2, v3, v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v4, v2}, LX/2TI;->A00(I)LX/2Qh;

    move-result-object v7

    iget-object v2, v6, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v4, 0x2

    aget-object v2, v2, v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "thread"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v12, LX/L48;->A03:LX/L48;

    :goto_0
    invoke-static {v8}, LX/KDA;->A03(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    sget-object v2, LX/2Qh;->A0A:LX/2Qh;

    if-ne v2, v7, :cond_2

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A08(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    :cond_1
    :goto_1
    const v0, 0x200ce

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    const/4 v0, 0x3

    invoke-static {v6, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/c4N;

    new-instance v1, LX/1wN;

    invoke-direct {v1}, LX/1wN;-><init>()V

    iget-object v0, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v1, v8, v0}, LX/1wN;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/2Qh;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v10, LX/L4Q;->A0A:LX/L4Q;

    const/16 v0, 0x42f5

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wF;

    invoke-virtual {v0, v8}, LX/1wF;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1wG;

    move-result-object v7

    sget-object v11, LX/L4R;->A05:LX/L4R;

    invoke-virtual/range {v7 .. v13}, LX/1wG;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L4Q;LX/L4R;LX/L48;LX/1Cr;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/MPw;->A00(LX/L4Q;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/VtH;

    invoke-direct {v0, v1}, LX/VtH;-><init>(Ljava/util/List;)V

    invoke-static {v5, v0, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-object v13

    :cond_2
    sget-object v2, LX/2Qh;->A0E:LX/2Qh;

    if-ne v2, v7, :cond_3

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    goto :goto_1

    :cond_3
    sget-object v2, LX/2Qh;->A0I:LX/2Qh;

    if-ne v2, v7, :cond_1

    const-wide/16 v2, -0x1

    invoke-static {v0, v1, v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0W(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    goto :goto_1

    :cond_4
    const-string v2, "thread_and_calls"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v12, LX/L48;->A04:LX/L48;

    goto :goto_0

    :cond_5
    sget-object v12, LX/L48;->A05:LX/L48;

    goto :goto_0

    :cond_6
    return-object v13

    :cond_7
    invoke-static {v5, v2}, LX/W3J;->A01(LX/Vsu;LX/c4N;)LX/W3J;

    move-result-object v1

    invoke-virtual {v3}, LX/2wR;->get()Ljava/lang/Object;

    const-string v19, "MSGBloksIXTMuteThreadImplementation"

    new-instance v0, LX/MB9;

    invoke-direct {v0, v1, v4}, LX/MB9;-><init>(Ljava/lang/Object;I)V

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v12

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v19}, LX/LrQ;->A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L48;LX/Mdg;Ljava/lang/String;)V

    return-object v13
.end method
