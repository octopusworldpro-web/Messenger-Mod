.class public final LX/JXv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessageExpirationHandler$onAppStartup$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/messageexpiration/appjob/MessageExpirationHandler;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/messageexpiration/appjob/MessageExpirationHandler;)V
    .locals 0

    iput-object p1, p0, LX/JXv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/JXv;->A01:Lcom/facebook/messaging/messageexpiration/appjob/MessageExpirationHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v7, p0, LX/JXv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c1a3

    const/4 v6, 0x1

    invoke-static {v7, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/IpY;

    invoke-virtual {v5}, LX/IpY;->A00()J

    move-result-wide v1

    const-wide/16 v13, 0x0

    cmp-long v0, v1, v13

    if-gtz v0, :cond_0

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    iget-object v0, v5, LX/IpY;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/msys/mca/MailboxFeature;

    const/16 v0, 0x19

    new-instance v1, LX/Grq;

    invoke-direct {v1, v4, v0}, LX/Grq;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    invoke-static {v2, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v8, v1, v0}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v0, 0xe

    new-instance v1, LX/JVp;

    invoke-direct {v1, v5, v0}, LX/JVp;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/IpY;->A03:LX/13Y;

    invoke-static {v0, v1, v4}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_0
    iget-object v3, p0, LX/JXv;->A01:Lcom/facebook/messaging/messageexpiration/appjob/MessageExpirationHandler;

    iget-object v0, v3, Lcom/facebook/messaging/messageexpiration/appjob/MessageExpirationHandler;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105b500172b20L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/facebook/messaging/messageexpiration/appjob/MessageExpirationHandler;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/J7v;

    invoke-static {v7}, LX/J7v;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v0, 0x1a

    new-instance v1, LX/JVp;

    invoke-direct {v1, v4, v0}, LX/JVp;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/J7v;->A02:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_1
    invoke-static {v7, v3}, Lcom/facebook/messaging/messageexpiration/appjob/MessageExpirationHandler;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/messageexpiration/appjob/MessageExpirationHandler;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x43da

    invoke-static {v7, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2Hr;

    invoke-static {v4}, LX/2Hr;->A01(LX/2Hr;)LX/ONA;

    move-result-object v0

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    const v8, 0x2daa1329

    iget-object v0, v0, LX/ONA;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    new-instance v2, LX/2Hw;

    invoke-direct {v2}, LX/2Hw;-><init>()V

    invoke-static {v4}, LX/2Hr;->A01(LX/2Hr;)LX/ONA;

    move-result-object v1

    const-string v0, "STATE_SYNC_STATE_UPDATE_START"

    invoke-virtual {v1, v11, v0}, LX/ONA;->A03(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v4}, LX/2Hr;->A02(LX/2Hr;)LX/Ina;

    move-result-object v10

    iget-object v0, v10, LX/Ina;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v9

    sget-object v1, LX/1ES;->A78:LX/1Ab;

    iget-object v0, v10, LX/Ina;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/6RB;->A00(LX/1Ab;)LX/1Ab;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v9, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    invoke-static {v4}, LX/2Hr;->A03(LX/2Hr;)V

    invoke-static {v4}, LX/2Hr;->A02(LX/2Hr;)LX/Ina;

    move-result-object v1

    iget-object v0, v1, LX/Ina;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v9

    sget-object v12, LX/1ES;->A7B:LX/1Ab;

    iget-object v0, v1, LX/Ina;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v12}, LX/6RB;->A00(LX/1Ab;)LX/1Ab;

    move-result-object v0

    const-string v1, "DISABLED"

    invoke-interface {v9, v0, v1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v9}, LX/Vdf;->commitImmediately()V

    invoke-static {v4}, LX/2Hr;->A01(LX/2Hr;)LX/ONA;

    move-result-object v9

    const-string v0, "STATE_SYNC_STATE_UPDATE_END"

    invoke-virtual {v9, v11, v0}, LX/ONA;->A03(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v4}, LX/2Hr;->A02(LX/2Hr;)LX/Ina;

    move-result-object v10

    iget-object v0, v10, LX/Ina;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v9

    iget-object v0, v10, LX/Ina;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v12}, LX/6RB;->A00(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v9, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    move-object v9, v1

    :cond_2
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_3
    :goto_0
    invoke-static {v4}, LX/2Hr;->A01(LX/2Hr;)LX/ONA;

    move-result-object v10

    const-string v9, "STATE_SYNC_STATE"

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "ENABLED"

    :goto_1
    :pswitch_0
    iget-object v0, v10, LX/ONA;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v8, v9, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/2Hr;->A03(LX/2Hr;)V

    invoke-static {v4}, LX/2Hr;->A01(LX/2Hr;)LX/ONA;

    move-result-object v0

    const/4 v1, 0x4

    iget-object v0, v0, LX/ONA;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v8, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-virtual {v2}, LX/2Hw;->A03()V

    new-instance v0, LX/JHh;

    invoke-direct {v0, v6, v4, v3, v7}, LX/JHh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/2Hw;->A04(LX/4D7;)V

    invoke-virtual {v5}, LX/IpY;->A00()J

    move-result-wide v1

    cmp-long v0, v1, v13

    if-lez v0, :cond_8

    :cond_4
    iget-object v5, v3, Lcom/facebook/messaging/messageexpiration/appjob/MessageExpirationHandler;->A02:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ONA;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    const v3, 0x2daa38c1

    iget-object v0, v0, LX/ONA;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const v0, 0x1c359

    invoke-static {v7, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Ina;

    iget-object v0, v8, LX/Ina;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/1ES;->A77:LX/1Ab;

    iget-object v0, v8, LX/Ina;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/6RB;->A00(LX/1Ab;)LX/1Ab;

    move-result-object v0

    const/4 v7, 0x0

    invoke-interface {v2, v0, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ONA;

    const-string v0, "MESSAGE_EXPIRATION_CURRENTLY_ENABLED"

    invoke-virtual {v1, v4, v0}, LX/ONA;->A03(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v8, LX/Ina;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v1, LX/1ES;->A74:LX/1Ab;

    iget-object v0, v8, LX/Ina;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2, v1, v6}, LX/Gq1;->A1P(LX/Vdf;LX/1Ab;Z)V

    :cond_5
    :goto_2
    iget-object v0, v8, LX/Ina;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/1ES;->A74:LX/1Ab;

    iget-object v0, v8, LX/Ina;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/6RB;->A00(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ONA;

    const-string v0, "MESSAGE_EXPIRATION_PREVIOUSLY_TRIGGERED"

    invoke-virtual {v1, v4, v0}, LX/ONA;->A03(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v8, LX/Ina;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/1ES;->A6t:LX/1Ab;

    iget-object v0, v8, LX/Ina;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/6RB;->A00(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ONA;

    const-string v0, "MEDIA_EXPIRATION_PREVIOUSLY_TRIGGERED"

    invoke-virtual {v1, v4, v0}, LX/ONA;->A03(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_7
    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ONA;

    const/4 v1, 0x2

    iget-object v0, v0, LX/ONA;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_8
    return-void

    :cond_9
    iget-object v0, v8, LX/Ina;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/1ES;->A6u:LX/1Ab;

    iget-object v0, v8, LX/Ina;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/6RB;->A00(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ONA;

    const-string v0, "MEDIA_EXPIRATION_CURRENTLY_ENABLED"

    invoke-virtual {v1, v4, v0}, LX/ONA;->A03(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_1
    const-string v1, "INIT"

    goto/16 :goto_1

    :cond_a
    const-string v0, "INIT"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "ENABLED"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    invoke-static {v9}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
