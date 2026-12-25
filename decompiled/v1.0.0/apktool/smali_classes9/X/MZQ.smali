.class public final LX/MZQ;
.super LX/fb2;
.source ""

# interfaces
.implements LX/1RU;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/MZQ;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/LtV;

    const-string v5, "logNotReadyToBlockRestrictBottomSheetNotNow(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lcom/facebook/messaging/model/threadkey/ThreadKey;JLcom/facebook/analytics/structuredlogger/enums/LsMessengerThreadDamagingActionsEntryPoint;Lcom/facebook/analytics/structuredlogger/enums/LsMessengerThreadDamagingActionsSource;Lcom/facebook/analytics/structuredlogger/enums/LsMessengerThreadDamagingActionsSourceType;)V"

    const/4 v6, 0x0

    const/4 v1, 0x7

    const-string v4, "logNotReadyToBlockRestrictBottomSheetNotNow"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/LtV;

    const-string v5, "logNotReadyToBlockRestrictBottomSheetShown(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lcom/facebook/messaging/model/threadkey/ThreadKey;JLcom/facebook/analytics/structuredlogger/enums/LsMessengerThreadDamagingActionsEntryPoint;Lcom/facebook/analytics/structuredlogger/enums/LsMessengerThreadDamagingActionsSource;Lcom/facebook/analytics/structuredlogger/enums/LsMessengerThreadDamagingActionsSourceType;)V"

    const/4 v6, 0x0

    const/4 v1, 0x7

    const-string v4, "logNotReadyToBlockRestrictBottomSheetShown"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/LtU;

    const-string v5, "logUnblockOnMessengerSucceeded(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/messaging/wellbeing/selfremediation/analytics/SRXEntryPoint;Lcom/facebook/analytics/structuredlogger/enums/LsMessengerThreadDamagingActionsSourceType;Lcom/facebook/messaging/wellbeing/selfremediation/analytics/SRXSource;Ljava/lang/Long;)V"

    const/4 v6, 0x0

    const/4 v1, 0x7

    const-string v4, "logUnblockOnMessengerSucceeded"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/LtU;

    const-string v5, "logBlockOnMessengerSucceeded(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/messaging/wellbeing/selfremediation/analytics/SRXEntryPoint;Lcom/facebook/analytics/structuredlogger/enums/LsMessengerThreadDamagingActionsSourceType;Lcom/facebook/messaging/wellbeing/selfremediation/analytics/SRXSource;Ljava/lang/Long;)V"

    const/4 v6, 0x0

    const/4 v1, 0x7

    const-string v4, "logBlockOnMessengerSucceeded"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/LtU;

    const-string v5, "logUnblockOnMessengerConfirmed(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/messaging/wellbeing/selfremediation/analytics/SRXEntryPoint;Lcom/facebook/analytics/structuredlogger/enums/LsMessengerThreadDamagingActionsSourceType;Lcom/facebook/messaging/wellbeing/selfremediation/analytics/SRXSource;Ljava/lang/Long;)V"

    const/4 v6, 0x0

    const/4 v1, 0x7

    const-string v4, "logUnblockOnMessengerConfirmed"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/LtU;

    const-string v5, "logBlockOnMessengerConfirmed(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/messaging/wellbeing/selfremediation/analytics/SRXEntryPoint;Lcom/facebook/analytics/structuredlogger/enums/LsMessengerThreadDamagingActionsSourceType;Lcom/facebook/messaging/wellbeing/selfremediation/analytics/SRXSource;Ljava/lang/Long;)V"

    const/4 v6, 0x0

    const/4 v1, 0x7

    const-string v4, "logBlockOnMessengerConfirmed"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v10, p2

    move-object/from16 v8, p3

    move-object/from16 v2, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    iget v0, v1, LX/MZQ;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v10, Ljava/lang/String;

    check-cast v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v12

    check-cast v4, LX/L7w;

    check-cast v5, LX/L7t;

    check-cast v6, LX/L7Y;

    invoke-static {v7, v10, v4}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v9, LX/LtV;

    invoke-static {v7}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbf7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xd6

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/16 v11, 0xc

    :goto_0
    new-instance v3, LX/kx1;

    invoke-direct/range {v3 .. v13}, LX/kx1;-><init>(LX/L7w;LX/L7t;LX/L7Y;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtV;Ljava/lang/String;IJ)V

    :goto_1
    invoke-static {v0, v3}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    check-cast v10, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    check-cast v2, LX/L6p;

    check-cast v4, LX/L7Y;

    check-cast v5, LX/L6h;

    check-cast v6, Ljava/lang/Long;

    invoke-static {v10, v2, v4}, LX/8Or;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v14, LX/LtU;

    iget-object v0, v14, LX/LtU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb9d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xb0

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/16 v20, 0x8

    goto/16 :goto_2

    :pswitch_1
    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    check-cast v10, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    check-cast v2, LX/L6p;

    check-cast v4, LX/L7Y;

    check-cast v5, LX/L6h;

    check-cast v6, Ljava/lang/Long;

    invoke-static {v10, v2, v4}, LX/8Or;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v14, LX/LtU;

    iget-object v0, v14, LX/LtU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xba3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xba

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/16 v20, 0xa

    goto :goto_2

    :pswitch_2
    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    check-cast v10, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    check-cast v2, LX/L6p;

    check-cast v4, LX/L7Y;

    check-cast v5, LX/L6h;

    check-cast v6, Ljava/lang/Long;

    invoke-static {v10, v2, v4}, LX/8Or;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v14, LX/LtU;

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v14, LX/LtU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x437

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xb2

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/16 v20, 0x9

    goto :goto_2

    :pswitch_3
    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    check-cast v10, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    check-cast v2, LX/L6p;

    check-cast v4, LX/L7Y;

    check-cast v5, LX/L6h;

    check-cast v6, Ljava/lang/Long;

    invoke-static {v10, v2, v4}, LX/8Or;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v14, LX/LtU;

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v14, LX/LtU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x439

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xbc

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/16 v20, 0xb

    :goto_2
    new-instance v3, LX/VVX;

    move-object v11, v3

    move-object v12, v4

    move-object v13, v7

    move-object v15, v2

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    invoke-direct/range {v11 .. v20}, LX/VVX;-><init>(LX/L7Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtU;LX/L6p;LX/L6h;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v10, Ljava/lang/String;

    check-cast v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v12

    check-cast v4, LX/L7w;

    check-cast v5, LX/L7t;

    check-cast v6, LX/L7Y;

    invoke-static {v7, v10, v4}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v9, LX/LtV;

    invoke-static {v7}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbf8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xd7

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/16 v11, 0xd

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
