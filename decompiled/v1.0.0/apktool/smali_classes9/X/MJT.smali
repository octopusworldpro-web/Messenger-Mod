.class public final LX/MJT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vc5;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public FKv(LX/LJn;I)V
    .locals 14

    move-object v11, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MJT;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KHG;

    if-eqz v2, :cond_5

    new-instance v12, LX/LlV;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v7, v2, LX/KHG;->A00:Landroid/content/Context;

    if-nez v7, :cond_0

    invoke-static {}, LX/KD9;->A12()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v8, v2, LX/KHG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    iget-object v1, v2, LX/KHG;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v1, :cond_2

    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_0

    :cond_2
    iget-object v9, v2, LX/KHG;->A0A:Lcom/facebook/presence/api/model/Note;

    if-nez v9, :cond_3

    invoke-static {}, LX/KD9;->A10()V

    goto :goto_0

    :cond_3
    iget-object v10, v2, LX/KHG;->A0C:LX/Li1;

    if-nez v10, :cond_4

    invoke-static {}, LX/KD9;->A17()V

    goto :goto_0

    :cond_4
    new-instance v6, LX/MD1;

    move/from16 v13, p2

    invoke-direct/range {v6 .. v13}, LX/MD1;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;LX/Li1;LX/LJn;LX/LlV;I)V

    new-instance v4, LX/LGL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/LGL;->A01:LX/0Wk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/LGL;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    const v0, 0x7f14372c

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/1pt;->A3y:LX/1pt;

    const/16 v1, 0x4c

    new-instance v0, LX/MCw;

    invoke-direct {v0, v2, v12, v3, v1}, LX/MCw;-><init>(LX/1pt;LX/LlV;Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const v0, 0x7f14372a

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/1pt;->A3x:LX/1pt;

    const/16 v1, 0x4d

    new-instance v0, LX/MCw;

    invoke-direct {v0, v2, v12, v3, v1}, LX/MCw;-><init>(LX/1pt;LX/LlV;Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v4, LX/LGL;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v6, v4, LX/LGL;->A03:LX/Mdt;

    new-instance v0, LX/Loc;

    invoke-direct {v0, v4}, LX/Loc;-><init>(LX/LGL;)V

    iput-object v0, v12, LX/LlV;->A00:LX/Loc;

    invoke-virtual {v0}, LX/Loc;->A03()V

    :cond_5
    return-void
.end method

.method public Fcz(LX/LJn;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MJT;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KHG;

    if-eqz v3, :cond_8

    iget-object v0, v3, LX/KHG;->A0I:LX/am6;

    if-nez v0, :cond_0

    const-string v0, "replyComposerController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v0, LX/am6;->A05:LX/76e;

    iget-object v0, v3, LX/KHG;->A0A:Lcom/facebook/presence/api/model/Note;

    const-string v8, "note"

    if-nez v0, :cond_1

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/5wd;->A00(Lcom/facebook/presence/api/model/Note;)Z

    move-result v0

    const/4 v7, 0x1

    const-string v6, "fbUserSession"

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/KHG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100bb00961172L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v5, 0x0

    :cond_4
    iget-object v0, v3, LX/KHG;->A0A:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_5

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v0}, LX/5wd;->A00(Lcom/facebook/presence/api/model/Note;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/KHG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100bb00971173L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_1
    if-eqz v5, :cond_9

    if-eqz v7, :cond_9

    :cond_7
    iget-object v0, p1, LX/LJn;->A00:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, Lcom/facebook/xapp/messaging/composer/text/event/InsertTextEvent;->A00(Ljava/lang/CharSequence;)Lcom/facebook/xapp/messaging/composer/text/event/InsertTextEvent;

    move-result-object v0

    invoke-static {v4, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v0, v3, LX/KHG;->A0i:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LYg;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/LYg;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/LYg;->A01:Ljava/lang/Boolean;

    :cond_8
    return-void

    :cond_9
    iget-object v0, v3, LX/KHG;->A0A:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_a

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v0}, LX/5wd;->A00(Lcom/facebook/presence/api/model/Note;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/KHG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_b

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100bb00961172L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/KHG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_c

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100bb00981174L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v3, LX/KHG;->A0f:LX/LHf;

    iget-object v0, v3, LX/KHG;->A0i:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LYg;

    invoke-virtual {v1, v0, p1}, LX/LHf;->A00(LX/LYg;LX/LJn;)V

    return-void

    :cond_d
    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/ClearTextEvent;->A00:Lcom/facebook/xapp/messaging/composer/text/event/ClearTextEvent;

    invoke-static {v4, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    if-nez v5, :cond_7

    iget-object v0, p1, LX/LJn;->A02:Ljava/lang/String;

    goto :goto_2

    :cond_e
    const/4 v7, 0x0

    goto :goto_1
.end method
