.class public final LX/LlV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Loc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;LX/Li1;IZ)V
    .locals 17

    const v0, 0x80d7

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/4ee;

    move-object/from16 v4, p2

    iget-object v8, v4, LX/Li1;->A03:LX/8qO;

    iget-object v15, v4, LX/Li1;->A0A:Ljava/lang/Integer;

    iget-object v11, v4, LX/Li1;->A04:LX/gcr;

    iget-boolean v6, v4, LX/Li1;->A0C:Z

    move-object/from16 v3, p1

    iget-wide v0, v3, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v2, v4, LX/Li1;->A08:Lcom/facebook/user/model/User;

    invoke-static {v2}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide p0

    iget-wide v2, v3, Lcom/facebook/presence/api/model/Note;->A07:J

    invoke-virtual {v4}, LX/Li1;->A00()LX/2ra;

    move-result-object v5

    iget-boolean v4, v4, LX/Li1;->A0B:Z

    if-eqz v6, :cond_1

    sget-object v9, LX/2dB;->A05:LX/2dB;

    :goto_0
    sget-object v10, LX/2dE;->A0D:LX/2dE;

    if-eqz p4, :cond_0

    sget-object v7, LX/2lA;->A1E:LX/2lA;

    :goto_1
    const/4 v6, 0x0

    invoke-virtual {v13, v5, v6}, LX/4ee;->A0E(LX/2ra;Z)LX/4eq;

    move-result-object v12

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-wide/from16 p2, v2

    move/from16 p4, v4

    invoke-static/range {v7 .. v21}, LX/4ee;->A04(LX/2lA;LX/8qO;LX/2dB;LX/2dE;LX/gcr;LX/4eq;LX/4ee;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;JJZ)V

    return-void

    :cond_0
    sget-object v7, LX/2lA;->A0j:LX/2lA;

    goto :goto_1

    :cond_1
    sget-object v9, LX/2dB;->A0O:LX/2dB;

    goto :goto_0
.end method
