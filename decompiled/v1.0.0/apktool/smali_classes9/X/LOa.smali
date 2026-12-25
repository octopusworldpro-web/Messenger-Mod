.class public abstract LX/LOa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;LX/6kS;)V
    .locals 14

    move-object/from16 v4, p3

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v3, 0x52

    const/16 v2, 0x53

    move-object v6, p0

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v10, p2

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object v7, p1

    invoke-static {p1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v0, p5

    if-eqz p5, :cond_0

    iget-object v0, v0, LX/6kS;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static/range {p4 .. p4}, LX/KD9;->A0W(Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;)LX/6sN;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_1

    const/16 v0, 0x54

    if-ne v1, v0, :cond_0

    const/4 v11, 0x1

    new-instance v8, LX/MBi;

    move-object v9, p1

    invoke-direct/range {v8 .. v13}, LX/MBi;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;IJ)V

    sget-object v0, LX/jqM;->A06:LX/jqM;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p0, v0}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/KDC;->A0d(LX/PTU;)LX/2WC;

    move-result-object v3

    invoke-static {v12, v13}, LX/KDA;->A0T(J)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v4, LX/MAQ;

    invoke-direct {v4, p0, v8, v0}, LX/MAQ;-><init>(LX/0Wk;LX/MfK;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, v4, v2}, LX/2WC;->A0D(LX/4Ed;Lcom/google/common/collect/ImmutableList;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, v4, LX/76e;->A00:Landroid/content/Context;

    new-instance v9, LX/Lox;

    invoke-direct {v9}, LX/Lox;-><init>()V

    const/16 p3, 0x0

    new-instance v8, LX/MBi;

    move-object p0, v8

    move-wide/from16 p4, v12

    invoke-direct/range {p0 .. p5}, LX/MBi;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;IJ)V

    invoke-static {p1, v5, v6}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/KDC;->A0d(LX/PTU;)LX/2WC;

    move-result-object v3

    invoke-static {v12, v13}, LX/KDA;->A0T(J)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v4, LX/MAU;

    invoke-direct/range {v4 .. v9}, LX/MAU;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/MfK;LX/Lox;)V

    goto :goto_0

    :cond_2
    iget-object v1, v4, LX/76e;->A00:Landroid/content/Context;

    new-instance v0, LX/Lox;

    invoke-direct {v0}, LX/Lox;-><init>()V

    const/4 v11, 0x2

    new-instance v8, LX/MBi;

    move-object v9, p1

    invoke-direct/range {v8 .. v13}, LX/MBi;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;IJ)V

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/KDC;->A0d(LX/PTU;)LX/2WC;

    move-result-object v3

    invoke-static {v12, v13}, LX/KDA;->A0T(J)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v4, LX/MAT;

    invoke-direct {v4, v1, p1, v8, v0}, LX/MAT;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/MfK;LX/Lox;)V

    goto :goto_0
.end method
