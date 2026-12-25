.class public final LX/LoB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Landroid/app/Application;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LoB;->A01:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, p0, LX/LoB;->A02:Landroid/app/Application;

    const v0, 0x201a4

    invoke-static {v1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/LoB;->A00:LX/13Y;

    return-void
.end method

.method public static A00(LX/LoB;LX/L4Q;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/LoB;->A01(LX/L4Q;)LX/MCu;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/L4Q;)LX/MCu;
    .locals 14

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v0

    const/4 v6, 0x0

    const-wide/32 v10, 0x5265c00

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v1, p0, LX/LoB;->A02:Landroid/app/Application;

    const v0, 0x7f141093

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/LoB;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    const-wide v5, 0x9a7ec800L

    add-long/2addr v0, v5

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    sget-object v5, LX/L4Q;->A06:LX/L4Q;

    goto/16 :goto_0

    :pswitch_1
    iget-object v1, p0, LX/LoB;->A02:Landroid/app/Application;

    const v0, 0x7f141094

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/LoB;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    const-wide/32 v5, 0x240c8400

    add-long/2addr v0, v5

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    sget-object v5, LX/L4Q;->A07:LX/L4Q;

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, p0, LX/LoB;->A02:Landroid/app/Application;

    const v0, 0x7f141092

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/LoB;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    add-long/2addr v0, v10

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    sget-object v5, LX/L4Q;->A04:LX/L4Q;

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, LX/LoB;->A02:Landroid/app/Application;

    const v0, 0x7f141130

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f141136

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/facebook/messaging/model/threads/NotificationSetting;->A05:Lcom/facebook/messaging/model/threads/NotificationSetting;

    sget-object v0, LX/L4Q;->A0A:LX/L4Q;

    new-instance v6, LX/MCu;

    invoke-direct {v6, v1, v0, v3, v2}, LX/MCu;-><init>(Lcom/facebook/messaging/model/threads/NotificationSetting;LX/L4Q;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :pswitch_4
    iget-object v1, p0, LX/LoB;->A02:Landroid/app/Application;

    const v0, 0x7f141134

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f14113a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/LoB;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    add-long/2addr v0, v10

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    sget-object v5, LX/L4Q;->A08:LX/L4Q;

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/LoB;->A02:Landroid/app/Application;

    const v0, 0x7f141131

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f141137

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/LoB;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    const-wide/32 v5, 0x1b77400

    add-long/2addr v0, v5

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    sget-object v5, LX/L4Q;->A02:LX/L4Q;

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/LoB;->A02:Landroid/app/Application;

    const v0, 0x7f141132

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f141138

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/LoB;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    const-wide/32 v5, 0xdbba0

    add-long/2addr v0, v5

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    sget-object v5, LX/L4Q;->A03:LX/L4Q;

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/LoB;->A02:Landroid/app/Application;

    const v0, 0x7f141133

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f141139

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/LoB;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    const-wide/32 v5, 0x36ee80

    add-long/2addr v0, v5

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    sget-object v5, LX/L4Q;->A05:LX/L4Q;

    :goto_0
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v9

    const/4 v11, 0x1

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, p0, LX/LoB;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v1

    iget-object v0, p0, LX/LoB;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/LCd;

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, v9, LX/LCd;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v0, "next_alarm_formatted"

    invoke-static {v4, v0}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const-string v0, "Ehma"

    invoke-static {v4, v0}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v9, LX/LCd;->A02:Ljava/util/Locale;

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v7}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const-string v0, "EHm"

    invoke-static {v4, v0}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v9, LX/LCd;->A02:Ljava/util/Locale;

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v7}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    :goto_1
    invoke-static {v5}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-static {v5}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v7

    iget-object v0, v9, LX/LCd;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v4

    invoke-virtual {v7, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v7}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Calendar;

    const/4 v4, 0x7

    invoke-virtual {v8, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v5, v4, v0}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xb

    invoke-virtual {v8, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v5, v4, v0}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xc

    invoke-virtual {v8, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v5, v4, v0}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {v5, v0, v12}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v5, v0, v12}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v5, v7}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x3

    const/4 v0, 0x1

    invoke-virtual {v5, v4, v0}, Ljava/util/Calendar;->add(II)V

    :cond_0
    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3
    :try_end_2
    .catch Ljava/text/ParseException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_1
    add-long/2addr v1, v10

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    if-eqz v3, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/LoB;->A02:Landroid/app/Application;

    const v1, 0x7f141135

    invoke-static {v2}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x1

    invoke-static {v2, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f14113b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v5, LX/L4Q;->A09:LX/L4Q;

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v9

    :goto_2
    new-instance v8, Lcom/facebook/messaging/model/threads/NotificationSetting;

    move v13, v12

    invoke-direct/range {v8 .. v13}, Lcom/facebook/messaging/model/threads/NotificationSetting;-><init>(JZZZ)V

    new-instance v0, LX/MCu;

    invoke-direct {v0, v8, v5, v4, v2}, LX/MCu;-><init>(Lcom/facebook/messaging/model/threads/NotificationSetting;LX/L4Q;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    :pswitch_9
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method

.method public final A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/collect/ImmutableList;
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, LX/L4Q;->A04:LX/L4Q;

    invoke-static {p0, v0, v2}, LX/LoB;->A00(LX/LoB;LX/L4Q;Ljava/util/AbstractCollection;)V

    sget-object v0, LX/L4Q;->A07:LX/L4Q;

    invoke-static {p0, v0, v2}, LX/LoB;->A00(LX/LoB;LX/L4Q;Ljava/util/AbstractCollection;)V

    sget-object v0, LX/L4Q;->A06:LX/L4Q;

    invoke-static {p0, v0, v2}, LX/LoB;->A00(LX/LoB;LX/L4Q;Ljava/util/AbstractCollection;)V

    sget-object v0, LX/L4Q;->A09:LX/L4Q;

    invoke-static {p0, v0, v2}, LX/LoB;->A00(LX/LoB;LX/L4Q;Ljava/util/AbstractCollection;)V

    :cond_0
    :goto_0
    sget-object v0, LX/L4Q;->A0A:LX/L4Q;

    invoke-static {p0, v0, v2}, LX/LoB;->A00(LX/LoB;LX/L4Q;Ljava/util/AbstractCollection;)V

    :cond_1
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, LX/L4Q;->A05:LX/L4Q;

    invoke-static {p0, v0, v2}, LX/LoB;->A00(LX/LoB;LX/L4Q;Ljava/util/AbstractCollection;)V

    sget-object v0, LX/L4Q;->A03:LX/L4Q;

    invoke-virtual {p0, v0}, LX/LoB;->A01(LX/L4Q;)LX/MCu;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_3
    sget-object v0, LX/L4Q;->A02:LX/L4Q;

    invoke-static {p0, v0, v2}, LX/LoB;->A00(LX/LoB;LX/L4Q;Ljava/util/AbstractCollection;)V

    sget-object v0, LX/L4Q;->A08:LX/L4Q;

    invoke-static {p0, v0, v2}, LX/LoB;->A00(LX/LoB;LX/L4Q;Ljava/util/AbstractCollection;)V

    sget-object v0, LX/L4Q;->A09:LX/L4Q;

    invoke-static {p0, v0, v2}, LX/LoB;->A00(LX/LoB;LX/L4Q;Ljava/util/AbstractCollection;)V

    if-nez p1, :cond_0

    invoke-static {v1}, LX/2yE;->A0C(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method
