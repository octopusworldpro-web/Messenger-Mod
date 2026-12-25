.class public final LX/M8h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPt;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Wk;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/A5O;

.field public final synthetic A04:LX/8uq;

.field public final synthetic A05:LX/VaJ;

.field public final synthetic A06:LX/Lox;

.field public final synthetic A07:LX/1Bi;

.field public final synthetic A08:LX/Log;

.field public final synthetic A09:LX/6q5;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/A5O;LX/8uq;LX/VaJ;LX/Lox;LX/1Bi;LX/Log;LX/6q5;Z)V
    .locals 0

    iput-object p8, p0, LX/M8h;->A07:LX/1Bi;

    iput-object p9, p0, LX/M8h;->A08:LX/Log;

    iput-object p3, p0, LX/M8h;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/M8h;->A03:LX/A5O;

    iput-object p7, p0, LX/M8h;->A06:LX/Lox;

    iput-object p1, p0, LX/M8h;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/M8h;->A05:LX/VaJ;

    iput-boolean p11, p0, LX/M8h;->A0A:Z

    iput-object p2, p0, LX/M8h;->A01:LX/0Wk;

    iput-object p10, p0, LX/M8h;->A09:LX/6q5;

    iput-object p5, p0, LX/M8h;->A04:LX/8uq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaT(Lcom/facebook/user/model/User;)V
    .locals 23

    move-object/from16 v11, p1

    if-eqz p1, :cond_0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/M8h;->A07:LX/1Bi;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x5

    if-eq v2, v1, :cond_4

    const/4 v1, 0x4

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-ne v2, v1, :cond_0

    const v2, 0x20097

    iget-object v1, v0, LX/M8h;->A00:Landroid/content/Context;

    invoke-static {v1, v2}, LX/31r;->A02(Landroid/content/Context;I)Ljava/lang/Object;

    iget-object v2, v0, LX/M8h;->A06:LX/Lox;

    iget-object v6, v0, LX/M8h;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/M8h;->A01:LX/0Wk;

    iget-object v1, v0, LX/M8h;->A09:LX/6q5;

    iget-object v1, v1, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/KDA;->A04(Ljava/lang/String;)J

    move-result-wide v8

    const/4 v7, 0x0

    sget-object v4, LX/2dB;->A0Y:LX/2dB;

    sget-object v5, LX/2dE;->A1P:LX/2dE;

    iget-boolean v10, v0, LX/M8h;->A0A:Z

    invoke-virtual/range {v2 .. v10}, LX/Lox;->A06(LX/0Wk;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/MfK;JZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v12, v0, LX/M8h;->A08:LX/Log;

    iget-object v8, v0, LX/M8h;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "RESPOND_FRIEND"

    invoke-virtual {v12, v8, v1}, LX/Log;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v3, v0, LX/M8h;->A06:LX/Lox;

    iget-object v4, v0, LX/M8h;->A01:LX/0Wk;

    iget-object v2, v0, LX/M8h;->A04:LX/8uq;

    const/4 v1, 0x0

    new-instance v10, LX/MBj;

    invoke-direct {v10, v2, v1}, LX/MBj;-><init>(LX/8uq;I)V

    const/4 v9, 0x0

    sget-object v5, LX/jqM;->A06:LX/jqM;

    sget-object v6, LX/2dB;->A0Y:LX/2dB;

    sget-object v7, LX/2dE;->A1P:LX/2dE;

    iget-boolean v13, v0, LX/M8h;->A0A:Z

    invoke-virtual/range {v3 .. v13}, LX/Lox;->A05(LX/0Wk;LX/jqM;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/MfK;LX/Mfm;Lcom/facebook/user/model/User;LX/Log;Z)V

    return-void

    :cond_2
    iget-object v2, v0, LX/M8h;->A04:LX/8uq;

    const/4 v1, 0x1

    new-instance v10, LX/MBj;

    invoke-direct {v10, v2, v1}, LX/MBj;-><init>(LX/8uq;I)V

    iget-object v1, v0, LX/M8h;->A03:LX/A5O;

    iget-object v7, v0, LX/M8h;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v1}, LX/KDC;->A1R(Lcom/facebook/auth/usersession/FbUserSession;LX/A5O;)Z

    move-result v1

    iget-object v3, v0, LX/M8h;->A06:LX/Lox;

    if-eqz v1, :cond_3

    iget-object v4, v0, LX/M8h;->A00:Landroid/content/Context;

    const/4 v9, 0x0

    iget-object v8, v0, LX/M8h;->A05:LX/VaJ;

    sget-object v5, LX/2dB;->A0Y:LX/2dB;

    sget-object v6, LX/2dE;->A1P:LX/2dE;

    iget-boolean v13, v0, LX/M8h;->A0A:Z

    const-string v12, "MESSENGER_THREADVIEW"

    invoke-virtual/range {v3 .. v13}, LX/Lox;->A01(Landroid/content/Context;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/VaJ;LX/MfK;LX/Mfm;Lcom/facebook/user/model/User;Ljava/lang/String;Z)V

    return-void

    :cond_3
    iget-object v13, v0, LX/M8h;->A00:Landroid/content/Context;

    const/16 v17, 0x0

    sget-object v14, LX/2dB;->A0Y:LX/2dB;

    sget-object v15, LX/2dE;->A1P:LX/2dE;

    iget-boolean v0, v0, LX/M8h;->A0A:Z

    const-string v20, "MESSENGER_THREADVIEW"

    move-object v12, v3

    move-object/from16 v16, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v21, v17

    move/from16 v22, v0

    invoke-virtual/range {v12 .. v22}, LX/Lox;->A03(Landroid/content/Context;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/MfK;LX/Mfm;Lcom/facebook/user/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_4
    iget-object v2, v0, LX/M8h;->A08:LX/Log;

    iget-object v7, v0, LX/M8h;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "ADD_FRIEND"

    invoke-virtual {v2, v7, v1}, LX/Log;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v2, v0, LX/M8h;->A04:LX/8uq;

    const/4 v1, 0x2

    new-instance v10, LX/MBj;

    invoke-direct {v10, v2, v1}, LX/MBj;-><init>(LX/8uq;I)V

    iget-object v1, v0, LX/M8h;->A03:LX/A5O;

    invoke-static {v7, v1}, LX/KDC;->A1R(Lcom/facebook/auth/usersession/FbUserSession;LX/A5O;)Z

    move-result v1

    iget-object v3, v0, LX/M8h;->A06:LX/Lox;

    if-eqz v1, :cond_5

    iget-object v4, v0, LX/M8h;->A00:Landroid/content/Context;

    const/4 v9, 0x0

    iget-object v8, v0, LX/M8h;->A05:LX/VaJ;

    sget-object v5, LX/2dB;->A0Y:LX/2dB;

    sget-object v6, LX/2dE;->A1P:LX/2dE;

    iget-boolean v13, v0, LX/M8h;->A0A:Z

    const-string v12, "MESSENGER_THREADVIEW"

    invoke-virtual/range {v3 .. v13}, LX/Lox;->A02(Landroid/content/Context;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/VaJ;LX/MfK;LX/Mfm;Lcom/facebook/user/model/User;Ljava/lang/String;Z)V

    return-void

    :cond_5
    iget-object v13, v0, LX/M8h;->A00:Landroid/content/Context;

    const/16 v17, 0x0

    sget-object v14, LX/2dB;->A0Y:LX/2dB;

    sget-object v15, LX/2dE;->A1P:LX/2dE;

    iget-boolean v0, v0, LX/M8h;->A0A:Z

    const-string v20, "MESSENGER_THREADVIEW"

    move-object v12, v3

    move-object/from16 v16, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v21, v17

    move/from16 v22, v0

    invoke-virtual/range {v12 .. v22}, LX/Lox;->A04(Landroid/content/Context;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/MfK;LX/Mfm;Lcom/facebook/user/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method
