.class public final LX/M95;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfj;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

.field public final synthetic A01:LX/RPz;

.field public final synthetic A02:Lcom/facebook/user/model/User;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;LX/RPz;Lcom/facebook/user/model/User;)V
    .locals 0

    iput-object p2, p0, LX/M95;->A01:LX/RPz;

    iput-object p1, p0, LX/M95;->A00:Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    iput-object p3, p0, LX/M95;->A02:Lcom/facebook/user/model/User;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ews()V
    .locals 7

    iget-object v4, p0, LX/M95;->A00:Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    iget-object v3, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A06:LX/UOd;

    sget-object v2, LX/TuF;->A04:LX/TuF;

    sget-object v1, LX/L7p;->A04:LX/L7p;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0, v0}, LX/UOd;->A01(LX/L7p;LX/TuF;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/M95;->A02:Lcom/facebook/user/model/User;

    iget-object v0, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wk;

    if-eqz v2, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A00:Landroid/content/Context;

    new-instance v1, LX/Lta;

    invoke-direct {v1, v0}, LX/Lta;-><init>(Landroid/content/Context;)V

    iget-object v3, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v4, LX/L6p;->A0L:LX/L6p;

    sget-object v5, LX/L6h;->A0J:LX/L6h;

    invoke-virtual/range {v1 .. v6}, LX/Lta;->A0B(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/L6p;LX/L6h;Lcom/facebook/user/model/User;)V

    :cond_0
    return-void
.end method

.method public EzC()V
    .locals 0

    return-void
.end method

.method public F8C()V
    .locals 0

    return-void
.end method

.method public FaJ()V
    .locals 13

    iget-object v2, p0, LX/M95;->A00:Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    iget-object v1, p0, LX/M95;->A02:Lcom/facebook/user/model/User;

    iget-object v0, v2, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wk;

    if-eqz v0, :cond_0

    iget-object v3, v2, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A00:Landroid/content/Context;

    iget-object v4, v2, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;->A00(Lcom/facebook/user/model/User;)Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;

    move-result-object v10

    sget-object v7, LX/L6p;->A0L:LX/L6p;

    sget-object v8, LX/L6h;->A0J:LX/L6h;

    const/4 v5, 0x0

    const/4 v12, 0x0

    new-instance v2, LX/Lfl;

    move-object v6, v5

    move-object v9, v5

    move-object v11, v5

    invoke-direct/range {v2 .. v12}, LX/Lfl;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/L6h;LX/Me7;Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;Ljava/lang/Long;Z)V

    invoke-virtual {v2, v0, v5}, LX/Lfl;->A00(LX/0Wk;LX/8Fv;)V

    :cond_0
    return-void
.end method

.method public FeD()V
    .locals 5

    iget-object v4, p0, LX/M95;->A01:LX/RPz;

    iget-object v0, p0, LX/M95;->A00:Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    iget-object v3, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/M95;->A02:Lcom/facebook/user/model/User;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/RPz;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    return-void
.end method
