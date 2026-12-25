.class public final LX/Lut;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/Lut;->$t:I

    iput-object p3, p0, LX/Lut;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/Lut;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/Lut;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/Lut;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/Lut;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/Lut;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 47

    move-object/from16 v7, p0

    iget v0, v7, LX/Lut;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v4, v7, LX/Lut;->A04:Ljava/lang/Object;

    check-cast v4, LX/LtE;

    iget-object v0, v7, LX/Lut;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, v7, LX/Lut;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v7, LX/Lut;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Wk;

    iget-object v5, v7, LX/Lut;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v7, LX/Lut;->A03:Ljava/lang/Object;

    check-cast v3, LX/MeY;

    const-string v6, "thread_settings"

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, LX/LtE;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/MeY;LX/LtE;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Z)V

    return-void

    :pswitch_1
    iget-object v1, v7, LX/Lut;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Wk;

    const-string v6, "remove_member"

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "removeMemberOperation"

    invoke-static {v1, v0}, LX/fpZ;->A01(LX/0Wk;Ljava/lang/String;)LX/fpZ;

    move-result-object v5

    iget-object v0, v7, LX/Lut;->A03:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v4, v7, LX/Lut;->A01:Ljava/lang/Object;

    check-cast v4, LX/Vsu;

    invoke-static {v4}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, v7, LX/Lut;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v7, LX/Lut;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/UserKey;

    invoke-static {v2, v1, v0, v6}, LX/81M;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/UserKey;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v7, LX/Lut;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/Q8f;

    invoke-direct {v0, v2, v1}, LX/Q8f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/fpZ;->A00:LX/gpK;

    invoke-static {v4}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v5, v3, v0, v6}, LX/fpZ;->A1h(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v4, v7, LX/Lut;->A00:Ljava/lang/Object;

    check-cast v4, LX/LtV;

    iget-object v9, v7, LX/Lut;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v7, LX/Lut;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    iget-object v3, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    iget-object v0, v7, LX/Lut;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v12

    iget-object v0, v7, LX/Lut;->A03:Ljava/lang/Object;

    check-cast v0, LX/L6p;

    invoke-virtual {v0}, LX/L6p;->A02()LX/L7w;

    move-result-object v1

    iget-object v0, v7, LX/Lut;->A04:Ljava/lang/Object;

    check-cast v0, LX/L6h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/L6h;->A00()LX/L7t;

    move-result-object v8

    :cond_0
    invoke-static {v2}, LX/2nE;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/3WR;

    move-result-object v2

    const-string v25, ""

    const-string v0, "FBLegacyBroker"

    const/4 v5, 0x0

    invoke-static {v5, v0}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v41

    iget-wide v6, v1, LX/L7w;->mValue:J

    invoke-static {v8, v9, v3, v4}, LX/KDD;->A0h(LX/L7t;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtV;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v4}, LX/LtV;->A05(LX/LtV;)V

    invoke-static {v3}, LX/Lpe;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/L7Y;

    move-result-object v0

    iget-wide v0, v0, LX/L7Y;->mValue:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v37

    invoke-static {v3}, LX/LtV;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v4

    iget-wide v2, v2, LX/3WR;->value:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    sget-object v0, LX/3WR;->A05:LX/3WR;

    iget-wide v0, v0, LX/3WR;->value:J

    cmp-long v8, v2, v0

    if-eqz v8, :cond_1

    move-object v5, v9

    :cond_1
    const-wide/16 v8, 0x0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v16

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x20

    new-array v0, v0, [Ljava/lang/Object;

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move-object/from16 v20, v16

    move-object/from16 v23, v15

    move-object/from16 v24, v2

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v28, v16

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-object/from16 v32, v16

    move-object/from16 v33, v15

    move-object/from16 v34, v3

    move-object/from16 v35, v15

    move-object/from16 v36, v2

    move-object/from16 v38, v22

    move-object/from16 v39, v15

    move-object/from16 v40, v16

    filled-new-array/range {v14 .. v40}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x1b

    invoke-static {v7, v1, v0, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v4, v3, v15, v2, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/KDB;->A1U(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v46, LX/LRX;->A00:[LX/8Xp;

    const/16 v44, 0x8

    move/from16 v42, v1

    move/from16 v43, v1

    move-object/from16 v45, v0

    invoke-static/range {v41 .. v46}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_2
    move-object v3, v8

    goto/16 :goto_0

    :pswitch_3
    iget-object v5, v7, LX/Lut;->A00:Ljava/lang/Object;

    check-cast v5, LX/Y5c;

    iget-object v0, v7, LX/Lut;->A05:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    iget-object v0, v5, LX/Y5c;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    iget-object v1, v5, LX/Y5c;->A01:LX/1JF;

    const/16 v0, 0xb8

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commitImmediately()V

    iget-object v4, v7, LX/Lut;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, LX/Lut;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    iget-object v0, v5, LX/Y5c;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    iget-object v1, v5, LX/Y5c;->A01:LX/1JF;

    const/16 v0, 0x1c6

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commitImmediately()V

    iget-object v1, v7, LX/Lut;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v7, LX/Lut;->A01:Ljava/lang/Object;

    check-cast v0, LX/XJY;

    invoke-static {v1, v4, v0, v5}, LX/Y5c;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XJY;LX/Y5c;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
