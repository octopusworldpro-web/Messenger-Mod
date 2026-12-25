.class public final LX/JHe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WebMarkThreadsHandler"


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:LX/13X;

.field public final A0A:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c079

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHe;->A00:LX/13X;

    const v0, 0x1c469

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHe;->A05:LX/13X;

    const v0, 0x1c465

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHe;->A09:LX/13X;

    const v0, 0x1c464

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHe;->A0A:LX/13X;

    const v0, 0x1c468

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHe;->A06:LX/13X;

    const v0, 0x1c467

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHe;->A07:LX/13X;

    const v0, 0x1c466

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHe;->A08:LX/13X;

    const v0, 0x813d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHe;->A02:LX/13X;

    const v0, 0x281b1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHe;->A03:LX/13X;

    const/16 v0, 0x4710

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHe;->A04:LX/13X;

    const v0, 0x1c549

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHe;->A01:LX/13X;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/JHe;Lcom/facebook/messaging/service/model/MarkThreadFields;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)LX/Iz3;
    .locals 15

    const-wide/16 v11, 0x1

    move-object/from16 v0, p1

    iget-object v0, v0, LX/JHe;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/J97;

    move-object/from16 v2, p2

    iget-wide v0, v2, Lcom/facebook/messaging/service/model/MarkThreadFields;->A02:J

    iget-object v2, v2, Lcom/facebook/messaging/service/model/MarkThreadFields;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v14, 0x0

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v5, p5

    sput-object p5, LX/J97;->A02:Ljava/lang/String;

    iget-object v7, v6, LX/J97;->A00:LX/GyG;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v4

    const-string v3, ":"

    invoke-static {v4, v0, v1, v3}, LX/0PJ;->A0b(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v9, p4

    move v10, v14

    invoke-virtual/range {v7 .. v13}, LX/Gs2;->A03(Ljava/lang/String;Ljava/lang/String;IJZ)LX/Iz3;

    move-result-object v4

    if-nez v4, :cond_1

    const/4 v4, 0x0

    :cond_0
    return-object v4

    :cond_1
    iput-object v5, v4, LX/Iz3;->A09:Ljava/lang/String;

    move/from16 v11, p7

    iput v11, v4, LX/Iz3;->A00:I

    invoke-virtual {v7}, LX/Gs2;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, v4, LX/Iz3;->A02:I

    const/16 v0, 0xa

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/Iz3;->A02:I

    invoke-static {v2}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v5, p0

    move-object/from16 v10, p6

    move-wide/from16 v12, p8

    invoke-static/range {v4 .. v14}, LX/J97;->A00(LX/Iz3;Lcom/facebook/auth/usersession/FbUserSession;LX/J97;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    return-object v4
.end method

.method public static A01(LX/JHe;Ljava/lang/Integer;)LX/JLL;
    .locals 1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/JHe;->A05:LX/13X;

    :goto_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JLL;

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/JHe;->A09:LX/13X;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/JHe;->A0A:LX/13X;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, LX/JHe;->A06:LX/13X;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, LX/JHe;->A07:LX/13X;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, LX/JHe;->A08:LX/13X;

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public static A02(Lcom/facebook/auth/usersession/FbUserSession;LX/JHe;Lcom/facebook/messaging/service/model/MarkThreadFields;Ljava/lang/Exception;Ljava/lang/String;IJ)V
    .locals 23

    sget-object v20, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p3 .. p3}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v8, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v13, p4

    move/from16 p1, p5

    move-wide/from16 v15, p6

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 p0, v13

    move-wide/from16 p2, v15

    invoke-static/range {v17 .. v26}, LX/JHe;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/JHe;Lcom/facebook/messaging/service/model/MarkThreadFields;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)LX/Iz3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/Iz3;->A01:I

    const/4 v0, 0x4

    if-lt v1, v0, :cond_0

    iget-object v0, v3, LX/JHe;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/J97;

    iget-object v6, v2, Lcom/facebook/messaging/service/model/MarkThreadFields;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v3, v2, Lcom/facebook/messaging/service/model/MarkThreadFields;->A02:J

    const/4 v5, 0x1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v9, LX/J97;->A00:LX/GyG;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v1, v3, v4, v0}, LX/0PJ;->A0b(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Gs2;->A02(Ljava/lang/String;)LX/Iz3;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v6}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v7, LX/Iz3;->A08:Ljava/lang/String;

    iget v14, v7, LX/Iz3;->A00:I

    move/from16 v17, v5

    invoke-static/range {v7 .. v17}, LX/J97;->A00(LX/Iz3;Lcom/facebook/auth/usersession/FbUserSession;LX/J97;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    :cond_0
    return-void
.end method
