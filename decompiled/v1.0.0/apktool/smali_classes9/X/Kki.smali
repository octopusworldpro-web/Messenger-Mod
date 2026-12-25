.class public final LX/Kki;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/LifecycleOwner;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/8Fv;

.field public A03:LX/Lt2;

.field public A04:LX/4Ln;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 17

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x73fd2ea2

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x275

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v1

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v7, v1, v0}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7}, LX/Bab;->A0b(LX/2KW;)LX/9wK;

    move-result-object v3

    const v0, 0x7f142a0f

    invoke-static {v3, v7, v0}, LX/Bac;->A1a(LX/9wK;LX/PTC;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/Kki;->A03:LX/Lt2;

    invoke-static {v0}, LX/Lt2;->A00(LX/Lt2;)Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A0A:Ljava/lang/String;

    :goto_0
    iget-object v0, v3, LX/9wK;->A01:LX/BsO;

    iput-object v1, v0, LX/BsO;->A09:Ljava/lang/CharSequence;

    invoke-virtual {v3, v6}, LX/9wK;->A2L(Z)V

    iget-object v0, v4, LX/Kki;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v0, 0x23

    invoke-static {v3, v4, v0}, LX/MFY;->A01(LX/9wK;Ljava/lang/Object;I)V

    invoke-virtual {v3, v6}, LX/9wK;->A2J(Z)V

    iget-object v2, v4, LX/Kki;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v1

    new-instance v0, LX/MS2;

    invoke-direct {v0, v5, v4}, LX/MS2;-><init>(LX/2Zw;LX/Kki;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    sget v0, LX/9aV;->A00:I

    const/4 v8, 0x0

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    sget-object v9, LX/23I;->A03:LX/23I;

    const v0, 0x7f142b2e

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v4, LX/Kki;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v16

    const/4 v0, 0x5

    new-instance v10, LX/MEz;

    invoke-direct {v10, v2, v4, v0}, LX/MEz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/KFf;

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    invoke-direct/range {v7 .. v16}, LX/KFf;-><init>(LX/1Yw;LX/23I;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-virtual {v3, v7}, LX/9wK;->A2F(LX/9aV;)V

    invoke-virtual {v3}, LX/9wK;->A27()LX/BsO;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
