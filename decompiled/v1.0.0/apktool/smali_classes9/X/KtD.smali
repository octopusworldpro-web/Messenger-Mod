.class public final LX/KtD;
.super LX/3GE;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/Tqn;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/MfM;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/Vc9;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "LifeEventsListSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/Long;)Ljava/lang/String;
    .locals 6

    const-string v0, ""

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x4736

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/35i;

    invoke-virtual {v0}, LX/35i;->A08()Ljava/text/SimpleDateFormat;

    move-result-object v0

    :goto_1
    invoke-static {v0, v4, v5}, LX/KDE;->A0S(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_0
    const/16 v0, 0x4736

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/35i;

    invoke-virtual {v0}, LX/35i;->A06()Ljava/text/SimpleDateFormat;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-wide/32 v2, 0x5265c00

    add-long v0, v4, v2

    invoke-static {v0, v1}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sub-long v0, v4, v2

    invoke-static {v0, v1}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v2

    const-wide/16 v0, 0x3c

    div-long/2addr v2, v0

    div-long/2addr v2, v0

    const-wide/16 v0, 0x18

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    long-to-int v1, v2

    const/16 v0, 0xb4

    if-ge v1, v0, :cond_4

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_1
    const v0, 0x7f1428f8

    goto :goto_2

    :pswitch_2
    const v0, 0x7f1428f6

    goto :goto_2

    :pswitch_3
    const v0, 0x7f1428f7

    :goto_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public A0G(LX/1Wt;)LX/1Wt;
    .locals 3

    invoke-static {p1}, LX/1Wt;->A01(LX/1Wt;)LX/1Wt;

    move-result-object v2

    const-class v1, LX/Vc9;

    iget-object v0, p0, LX/KtD;->A04:LX/Vc9;

    invoke-virtual {v2, v1, v0}, LX/1Wt;->A09(Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v2
.end method

.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 5

    iget-object v0, p0, LX/KtD;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/KD9;->A0K()LX/2Fc;

    move-result-object v4

    new-instance v3, LX/2kk;

    invoke-direct {v3}, LX/2kk;-><init>()V

    iput-object v0, v3, LX/2kk;->A05:Ljava/util/List;

    const-class v2, LX/KtD;

    const-string v1, "LifeEventsListSection"

    invoke-static {p1, v2, v1}, LX/3GJ;->A09(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/2kk;->A02:LX/3E7;

    invoke-static {p1, v2, v1}, LX/3GJ;->A07(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/2kk;->A01:LX/3E7;

    invoke-static {p1, v2, v1}, LX/3GJ;->A08(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/2kk;->A00:LX/3E7;

    invoke-virtual {v4, v3}, LX/2Fc;->A01(LX/3GE;)V

    iget-object v0, v4, LX/2Fc;->A00:LX/2Fd;

    return-object v0
.end method

.method public A0Q(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    iget v1, v3, LX/3E7;->A01:I

    const v0, 0xe42c7b2

    if-eq v1, v0, :cond_3

    const v0, 0x32b9f1c0

    if-eq v1, v0, :cond_1

    const v0, 0x38761b2c

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v2, LX/2kv;

    iget-object v1, v2, LX/2kv;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;

    iget-object v0, v2, LX/2kv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0B:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_1
    check-cast v2, LX/4R6;

    iget-object v4, v2, LX/4R6;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;

    iget-object v3, v2, LX/4R6;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;

    invoke-static {v4, v3}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v4, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0B:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0A:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A08:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A03:Ljava/lang/Long;

    iget-object v0, v3, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A04:Ljava/lang/Long;

    iget-object v0, v3, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    check-cast v2, LX/2l8;

    iget-object v0, v3, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v15, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v6, v2, LX/2l8;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;

    iget v0, v2, LX/2l8;->A00:I

    move/from16 v26, v0

    check-cast v1, LX/KtD;

    iget-object v13, v1, LX/KtD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v1, LX/KtD;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v1, LX/KtD;->A02:LX/MfM;

    iget-object v9, v1, LX/KtD;->A01:LX/Tqn;

    const/4 v4, 0x0

    invoke-static {v15, v13, v7, v5}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    sget-object v18, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v3, v15, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v12, LX/LYR;

    invoke-direct {v12}, LX/LYR;-><init>()V

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/LYR;->A01:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v13}, LX/264;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v10

    const v0, 0x14012

    invoke-static {v3, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    invoke-virtual {v0}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/5vN;

    iget-object v0, v6, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-static {v1, v0}, LX/5vN;->A00(LX/5vN;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v11

    if-eqz v10, :cond_4

    const-string v16, "Required value was null."

    if-eqz v11, :cond_a

    iget-object v0, v6, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A04:Ljava/lang/Long;

    invoke-static {v3, v0}, LX/KtD;->A00(Landroid/content/Context;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v23

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v10

    iget-object v0, v6, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/KDA;->A04(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v10, LX/LtJ;->A00:J

    const/4 v0, 0x0

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-object v1, v12, LX/LYR;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5a7;

    invoke-virtual {v1}, LX/5a7;->A01()I

    move-result v12

    iget-object v1, v6, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0C:Ljava/lang/String;

    new-instance v14, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v14, v12, v1}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    invoke-static {v13}, LX/KDC;->A0f(LX/PTU;)LX/22r;

    move-result-object v13

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v12

    iget-object v1, v6, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0F:Ljava/lang/String;

    invoke-virtual {v12, v1}, LX/1Bg;->A02(Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v1, v14, v0, v0}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)V

    iput-object v1, v12, LX/1Bg;->A0i:Lcom/facebook/user/profilepic/PicSquare;

    iget-object v1, v6, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0A:Ljava/lang/String;

    iput-object v1, v12, LX/1Bg;->A0v:Ljava/lang/String;

    invoke-static {v12}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v1

    invoke-virtual {v13, v1}, LX/22r;->A0c(Lcom/facebook/user/model/User;)LX/Sfj;

    move-result-object v12

    invoke-static {v12, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/2uG;->A0A:LX/2uH;

    invoke-static {v1, v7, v12}, LX/9ni;->A01(LX/2uH;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;)LX/8o8;

    move-result-object v1

    iput-object v1, v10, LX/LtJ;->A04:LX/VZU;

    iget-object v1, v6, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    move-result-object v1

    if-eqz v1, :cond_9

    iput-object v1, v10, LX/LtJ;->A02:LX/BPo;

    iget-object v1, v6, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A08:Ljava/lang/String;

    sget-object v20, LX/23I;->A04:LX/23I;

    sget-object v19, LX/2Kv;->A0D:LX/2Kv;

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move/from16 v24, v2

    move/from16 v25, v4

    invoke-static/range {v19 .. v25}, LX/9nj;->A00(LX/2Kv;LX/23I;LX/Qxw;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)LX/9nj;

    move-result-object v0

    iput-object v0, v10, LX/LtJ;->A03:LX/BPp;

    iput-object v7, v10, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x17

    new-instance v1, LX/KFK;

    invoke-direct {v1, v0, v6, v5, v11}, LX/KFK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/UtX;

    invoke-direct {v0, v2, v5, v6, v11}, LX/UtX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v10, LX/LtJ;->A05:LX/SaK;

    iput-object v0, v10, LX/LtJ;->A06:LX/Drt;

    invoke-virtual {v10}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v1

    :goto_1
    move-object/from16 v0, v18

    invoke-static {v0, v1, v8}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    const/16 v16, 0x0

    invoke-static {v15}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v5

    const v0, 0x283b7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UNT;

    invoke-virtual {v0, v3}, LX/UNT;->A00(Landroid/content/Context;)LX/UWq;

    move-result-object v1

    monitor-enter v1

    goto/16 :goto_3

    :cond_4
    const-string v17, "Required value was null."

    if-eqz v11, :cond_c

    iget-object v0, v6, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A04:Ljava/lang/Long;

    invoke-static {v3, v0}, LX/KtD;->A00(Landroid/content/Context;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v16

    new-instance v10, LX/9qJ;

    invoke-direct {v10}, LX/9qJ;-><init>()V

    iget-object v0, v6, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/KDA;->A04(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v10, LX/9qJ;->A00:J

    const/4 v0, 0x0

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-object v1, v12, LX/LYR;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5a7;

    invoke-virtual {v1}, LX/5a7;->A01()I

    move-result v12

    iget-object v1, v6, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0C:Ljava/lang/String;

    new-instance v14, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v14, v12, v1}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    invoke-static {v13}, LX/KDC;->A0f(LX/PTU;)LX/22r;

    move-result-object v12

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v1

    iget-object v13, v6, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v13}, LX/1Bg;->A02(Ljava/lang/String;)V

    new-instance v13, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v13, v14, v0, v0}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)V

    iput-object v13, v1, LX/1Bg;->A0i:Lcom/facebook/user/profilepic/PicSquare;

    iget-object v0, v6, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0A:Ljava/lang/String;

    iput-object v0, v1, LX/1Bg;->A0v:Ljava/lang/String;

    invoke-static {v1}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v1

    iget v13, v6, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A00:I

    const/16 v0, 0x64

    if-eq v13, v0, :cond_7

    const/16 v0, 0x65

    if-eq v13, v0, :cond_6

    packed-switch v13, :pswitch_data_0

    sget-object v0, LX/22u;->A0V:LX/22u;

    :goto_2
    invoke-virtual {v12, v1, v0}, LX/22r;->A0e(Lcom/facebook/user/model/User;LX/22u;)LX/Sfj;

    move-result-object v1

    sget-object v0, LX/2uG;->A0A:LX/2uH;

    invoke-static {v0, v7, v1}, LX/9ni;->A01(LX/2uH;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;)LX/8o8;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/9qJ;->A01(LX/VZU;)V

    iget-object v0, v6, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    move-result-object v0

    if-eqz v0, :cond_b

    iput-object v0, v10, LX/9qJ;->A01:LX/BPo;

    iget-object v1, v6, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/23I;->A02:LX/23I;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v12

    invoke-static {v1, v2}, LX/9nt;->A01(Ljava/lang/CharSequence;I)LX/9nt;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v0}, LX/KDB;->A01(LX/23I;)I

    move-result v21

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v22

    invoke-static {v0}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v20

    new-instance v0, LX/8nS;

    move/from16 v23, v2

    move/from16 v24, v4

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v24}, LX/8nS;-><init>(Landroid/graphics/Typeface;IIZZ)V

    new-instance v2, LX/Aur;

    invoke-direct {v2, v1, v0, v4}, LX/Aur;-><init>(LX/BPp;LX/8nS;Z)V

    invoke-virtual {v12, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_5
    invoke-static {v12}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v4}, LX/9oF;->A00(Lcom/google/common/collect/ImmutableList;Z)LX/9oF;

    move-result-object v0

    iput-object v0, v10, LX/9qJ;->A03:LX/BPp;

    invoke-static/range {v16 .. v16}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v0

    iput-object v0, v10, LX/9qJ;->A02:LX/BPp;

    iput-object v7, v10, LX/9qJ;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x18

    new-instance v2, LX/KFK;

    invoke-direct {v2, v0, v6, v5, v11}, LX/KFK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/UtX;

    invoke-direct {v0, v1, v5, v6, v11}, LX/UtX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v10, LX/9qJ;->A05:LX/SaK;

    iput-object v0, v10, LX/9qJ;->A06:LX/Drt;

    invoke-virtual {v10}, LX/9qJ;->A00()LX/BSJ;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_0
    sget-object v0, LX/22u;->A08:LX/22u;

    goto :goto_2

    :pswitch_1
    sget-object v0, LX/22u;->A07:LX/22u;

    goto :goto_2

    :pswitch_2
    sget-object v0, LX/22u;->A0A:LX/22u;

    goto :goto_2

    :pswitch_3
    sget-object v0, LX/22u;->A09:LX/22u;

    goto :goto_2

    :cond_6
    sget-object v0, LX/22u;->A05:LX/22u;

    goto :goto_2

    :cond_7
    sget-object v0, LX/22u;->A06:LX/22u;

    goto/16 :goto_2

    :goto_3
    :try_start_0
    iget-object v12, v1, LX/UWq;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v14

    iget-object v13, v6, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0B:Ljava/lang/String;

    const-string v11, "contentId"

    invoke-static {v13, v11}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v6, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0F:Ljava/lang/String;

    const/16 v0, 0x584

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v6, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A00:I

    iget-object v2, v6, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0D:Ljava/lang/String;

    if-nez v12, :cond_8

    const-string v12, ""

    :cond_8
    new-instance v1, LX/LoR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v26

    iput v0, v1, LX/LoR;->A00:I

    invoke-static {v13, v11}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v13, v1, LX/LoR;->A03:Ljava/lang/String;

    invoke-static {v10, v7}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v1, LX/LoR;->A04:Ljava/lang/String;

    iput v3, v1, LX/LoR;->A01:I

    iput-object v2, v1, LX/LoR;->A05:Ljava/lang/String;

    const-string v0, "sessionId"

    invoke-static {v12, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v1, LX/LoR;->A06:Ljava/lang/String;

    const-string v0, "surface"

    invoke-static {v9, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v1, LX/LoR;->A02:LX/Tqn;

    invoke-static {v14}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/LoR;->A07:Ljava/util/Set;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/lHK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/lHK;->A00:LX/LoR;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/TcH;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v2}, LX/TcH;-><init>(LX/1Yw;LX/QoY;)V

    invoke-virtual {v5, v1}, LX/2L2;->A28(LX/1HM;)V

    invoke-virtual {v5}, LX/3G4;->A0P()V

    invoke-virtual {v5}, LX/3G4;->A0O()V

    invoke-static {v5, v8}, LX/Bac;->A1T(LX/2L2;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2LR;

    move-object v15, v0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v8

    move/from16 v25, v4

    move-object v14, v1

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v0, LX/2ko;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/KDA;->A0L(LX/1HM;LX/2ko;)LX/2kp;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_9
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_c

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/KtD;

    iget-object v1, p0, LX/KtD;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/KtD;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/KtD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/KtD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/KtD;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/KtD;->A05:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/KtD;->A02:LX/MfM;

    iget-object v0, p1, LX/KtD;->A02:LX/MfM;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/KtD;->A01:LX/Tqn;

    iget-object v0, p1, LX/KtD;->A01:LX/Tqn;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_9
    if-eqz v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/KtD;->A04:LX/Vc9;

    iget-object v0, p1, LX/KtD;->A04:LX/Vc9;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_b
    if-eqz v0, :cond_c

    return v2

    :cond_c
    return v3
.end method
