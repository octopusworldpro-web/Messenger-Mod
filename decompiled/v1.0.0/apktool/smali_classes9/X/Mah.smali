.class public final LX/Mah;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/Mah;->$t:I

    iput-object p2, p0, LX/Mah;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Mah;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/Mah;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x3

    iget-object v4, p0, LX/Mah;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/8Oq;->A0S()LX/2yb;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v0

    if-ne v3, v2, :cond_1

    if-eqz v0, :cond_0

    const v0, 0xc4a3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const-string v8, "longpressinbox:favorite"

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/3Wy;->A03:LX/3Wy;

    sget-object v3, LX/L7R;->A02:LX/L7R;

    const/4 v5, 0x0

    const-string v6, ""

    :goto_0
    const-string v7, "INBOX"

    move-object v9, v5

    invoke-static/range {v2 .. v9}, LX/6ya;->A00(LX/3Wy;LX/L7R;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    if-eqz v0, :cond_0

    const v0, 0xc4a3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const-string v8, "longpressinbox:favorite"

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v6, "thread_pinned"

    sget-object v2, LX/3Wy;->A08:LX/3Wy;

    sget-object v3, LX/L7R;->A03:LX/L7R;

    const/4 v5, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v3, p0, LX/Mah;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    invoke-static {v3}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Mah;->A00:Ljava/lang/Object;

    check-cast v0, LX/LAW;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/LAW;->A00:LX/LTl;

    iget-object v5, v0, LX/LTl;->A00:LX/Lbh;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v2, v5, LX/Lbh;->A04:LX/1lm;

    const/16 v0, 0xf9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "logInlineVideoImpression"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v5}, LX/Lbh;->A00(LX/Lbh;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v0, 0x7a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, v5, LX/Lbh;->A05:Lcom/facebook/messaging/quickpromotion/chatentity/plugins/logging/chatentitythreadinlinevideoplayerlogging/ChatEntityThreadInlineVideoPlayerLoggingImplementation;

    iget-object v0, v5, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/logging/chatentitythreadinlinevideoplayerlogging/ChatEntityThreadInlineVideoPlayerLoggingImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x325

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/logging/chatentitythreadinlinevideoplayerlogging/ChatEntityThreadInlineVideoPlayerLoggingImplementation;->A02:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, "-1"

    :cond_2
    const-string v0, "entity_id"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Cvb;->A01:LX/Cvb;

    iget-wide v0, v0, LX/Cvb;->mValue:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "video_id"

    iget-object v0, v5, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/logging/chatentitythreadinlinevideoplayerlogging/ChatEntityThreadInlineVideoPlayerLoggingImplementation;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/logging/chatentitythreadinlinevideoplayerlogging/ChatEntityThreadInlineVideoPlayerLoggingImplementation;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    invoke-virtual {v2}, LX/1lm;->A00()V

    :cond_5
    invoke-virtual {v3}, LX/2Zw;->A01()V

    goto/16 :goto_1

    :pswitch_1
    iget-object v7, p0, LX/Mah;->A01:Ljava/lang/Object;

    check-cast v7, LX/CJi;

    iget-object v1, v7, LX/CJi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, LX/CJi;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Baf;->A03(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v6, v7, LX/CJi;->A00:LX/5Uv;

    iget-object v5, p0, LX/Mah;->A00:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    invoke-virtual {v5}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0}, LX/2Sn;->A04(LX/0bk;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "remix_creation_screen_text_box_send_clicked"

    invoke-static {v1, v0, v2, v3}, LX/Baf;->A1A(LX/2Sn;Ljava/lang/String;J)V

    invoke-virtual {v1, v6}, LX/2Sn;->A0H(LX/5Uv;)V

    const-string v0, "suggestion_text"

    invoke-static {v1, v0, v4}, LX/Bag;->A15(LX/2Sn;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v7, LX/CJi;->A06:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2
    iget-object v1, p0, LX/Mah;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/2qU;->A01()V

    iget-object v2, p0, LX/Mah;->A01:Ljava/lang/Object;

    check-cast v2, LX/Kpj;

    iget-object v0, v2, LX/Kpj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/KDA;->A06(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v3

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/L7o;->A04:LX/L7o;

    const-string v0, "event_type"

    invoke-virtual {v3, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v2, v2, LX/Kpj;->A04:Ljava/lang/String;

    const-string v1, "page_id="

    const-string v0, ",platform=android"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_data"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    const-string v0, "trace_id"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0bp;->Eg3()V

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/Mah;->A01:Ljava/lang/Object;

    check-cast v0, LX/Klw;

    iget-object v6, v0, LX/Klw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2027a

    invoke-static {v6, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v8, LX/LsW;

    monitor-enter v7

    :try_start_3
    iget-object v5, v8, LX/LsW;->A02:LX/0Ct;

    invoke-virtual {v5}, LX/0Ct;->A02()I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_8

    iget-object v0, v8, LX/LsW;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "ls_inbox2_vpv"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x98

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v3}, LX/0Ct;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LK7;

    sget-object v0, LX/L7l;->A02:LX/L7l;

    invoke-static {v2, v0, v1}, LX/LsW;->A02(LX/2Sn;LX/L7l;LX/LK7;)V

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, LX/0Ct;->A07()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v7

    monitor-enter v7

    :try_start_4
    iget-object v5, v8, LX/LsW;->A00:LX/0Ct;

    invoke-virtual {v5}, LX/0Ct;->A02()I

    move-result v4

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_a

    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "ls_inbox2_vpv"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x98

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/L7l;->A01:LX/L7l;

    invoke-virtual {v5, v3}, LX/0Ct;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LJv;

    invoke-static {v2, v1, v0}, LX/LsW;->A01(LX/2Sn;LX/L7l;LX/LJv;)V

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_a
    invoke-virtual {v5}, LX/0Ct;->A07()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v7

    goto/16 :goto_1

    :pswitch_4
    check-cast p1, LX/Ldf;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_c

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/D5Z;->A00(C)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_c
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Mah;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Mah;->A01:Ljava/lang/Object;

    check-cast v0, LX/CQp;

    iget-object v0, v0, LX/CQp;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_5
    iget-object v3, p0, LX/Mah;->A00:Ljava/lang/Object;

    check-cast v3, LX/9dv;

    iget-object v4, p0, LX/Mah;->A01:Ljava/lang/Object;

    check-cast v4, LX/KEU;

    iget-object v5, v4, LX/KEU;->A03:LX/Sa7;

    iget-object v2, v4, LX/KEU;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v9, 0x0

    invoke-static {v9, v5, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v1, LX/9es;->A00:LX/9es;

    invoke-virtual {v1, v5}, LX/9es;->A07(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/9dv;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v1, v5}, LX/9es;->A07(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/KEU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/UD7;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_e
    iget-object v3, v4, LX/KEU;->A02:LX/fag;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;->A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Sa7;)Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;

    move-result-object v0

    invoke-interface {v3, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    new-instance v1, LX/As2;

    invoke-direct {v1}, LX/As2;-><init>()V

    new-instance v0, LX/92D;

    invoke-direct {v0, v1}, LX/92D;-><init>(LX/As2;)V

    invoke-static {v0, v9}, Lcom/facebook/xapp/messaging/composer/audio/event/ActivateAudio;->A00(LX/Sfk;Z)Lcom/facebook/xapp/messaging/composer/audio/event/ActivateAudio;

    move-result-object v5

    const v0, 0x1009b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/94u;

    iget-object v1, v4, LX/KEU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/94w;->A02:LX/94w;

    invoke-virtual {v2, v1, v0}, LX/94u;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/94w;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x9c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f14612e

    new-instance v4, Lcom/facebook/xapp/messaging/feature/zero/event/ZeroAwareComposerEvent;

    invoke-direct/range {v4 .. v9}, Lcom/facebook/xapp/messaging/feature/zero/event/ZeroAwareComposerEvent;-><init>(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Ljava/lang/String;IZZ)V

    :goto_5
    invoke-interface {v3, v4}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_1

    :cond_f
    move-object v4, v5

    goto :goto_5

    :pswitch_6
    check-cast p1, LX/71x;

    const/16 v0, 0x4532

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2j5;

    if-eqz p1, :cond_0

    iget-object v11, p0, LX/Mah;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/threadviewbanner/CTMAdsThreadViewBannerImplementation;

    iget-object v5, v11, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/threadviewbanner/CTMAdsThreadViewBannerImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v5}, LX/2j5;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v9, p0, LX/Mah;->A00:Ljava/lang/Object;

    check-cast v9, LX/Mg4;

    iget-object v8, v11, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/threadviewbanner/CTMAdsThreadViewBannerImplementation;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v8}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8}, LX/Bab;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    iget-object v0, p1, LX/71x;->A0A:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    iget-object v0, v11, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/threadviewbanner/CTMAdsThreadViewBannerImplementation;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f141343

    invoke-static {v2, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v10

    :cond_11
    iget-object v0, p1, LX/71x;->A09:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v11, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/threadviewbanner/CTMAdsThreadViewBannerImplementation;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f141344

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p1, LX/71x;->A08:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/Lyg;

    invoke-direct {v2, v12, v1, v0, v11}, LX/Lyg;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/16 v0, 0x2d

    invoke-static {v9, v11, v0}, LX/LzF;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/LzF;

    move-result-object v0

    new-instance v1, LX/720;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/720;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/720;->A00:Landroid/view/View$OnClickListener;

    iput-object v3, v1, LX/720;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/720;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/720;->A01:Landroid/view/View$OnClickListener;

    iput-object v10, v1, LX/720;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v1}, LX/Mg4;->Fvg(LX/8OK;)V

    invoke-static {v8}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_business_ctm_in_thread_banner_impression"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "biim_ctm_in_thread_banner"

    invoke-static {v2, v0}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v1, LX/KK9;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "thread_id"

    invoke-virtual {v1, v0, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-virtual {v1, v0, v4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1, v5}, LX/19z;->A14(LX/0bl;LX/0bq;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    check-cast p1, LX/0bp;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Mah;->A00:Ljava/lang/Object;

    check-cast v0, LX/WlW;

    iget-object v1, v0, LX/WlW;->trigger:Ljava/lang/String;

    const/16 v0, 0x1e8

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Mah;->A01:Ljava/lang/Object;

    check-cast v0, LX/Nw3;

    iget-object v1, v0, LX/Nw3;->A01:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :pswitch_8
    check-cast p1, LX/0bp;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/KKq;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x3d0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x250

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    iget-object v0, p0, LX/Mah;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, LX/2Sn;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Mah;->A00:Ljava/lang/Object;

    check-cast v1, LX/QnC;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v0, v0}, LX/RXO;->A01(LX/2Sn;LX/QnC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object p1

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_8
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_8
        :pswitch_9
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
