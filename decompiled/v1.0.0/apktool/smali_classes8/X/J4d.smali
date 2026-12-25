.class public abstract LX/J4d;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;I)Ljava/util/List;
    .locals 5

    const/4 v2, 0x0

    const/4 v4, 0x0

    :try_start_0
    const-class v0, Landroid/app/ActivityManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1, v2}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x40c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ChatHeadsProcessDeathReporter"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroid/app/ApplicationExitInfo;

    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getProcessName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v4
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/IqX;LX/J2W;LX/7JH;Ljava/lang/String;Z)V
    .locals 14

    sget-object v7, LX/JBB;->A00:LX/JBB;

    move-object v4, p1

    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v9, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v11

    const/16 v0, 0xc

    new-instance v10, LX/byo;

    invoke-direct {v10, p0, v0}, LX/byo;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v8, p2

    invoke-virtual/range {v7 .. v13}, LX/JBB;->A06(LX/IqX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJ)LX/Ir1;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object p0, v2, LX/Ir1;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    move-object/from16 v3, p3

    if-eqz p3, :cond_2

    iget v1, v3, LX/J2W;->A00:I

    iget v0, v8, LX/IqX;->A00:I

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/J2W;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_0
    iget-object v13, v2, LX/Ir1;->A02:Ljava/lang/Long;

    iget-object v11, v2, LX/Ir1;->A01:Ljava/lang/Integer;

    iget-object v12, v2, LX/Ir1;->A00:Ljava/lang/Integer;

    iget-boolean v0, v8, LX/IqX;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object v7, v6

    if-eqz p6, :cond_0

    move-object v7, v0

    :cond_0
    iget-boolean v0, v8, LX/IqX;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object/from16 v5, p4

    move-object/from16 p1, p5

    move-object v9, v6

    invoke-static/range {v4 .. v15}, LX/7JH;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/7JH;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v10, v6

    goto :goto_0
.end method
