.class public final LX/MKq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeH;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Landroidx/fragment/app/FragmentActivity;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/MKq;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/MKq;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/MKq;->A01:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x200bf

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/MKq;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public EAP(Landroid/content/Context;LX/BT3;)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, LX/MKy;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MKq;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lr1;

    iget-object v2, p0, LX/MKq;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/MKq;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/MKq;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "MetaAiGroupChatAddParticipantCallToActionHandler"

    invoke-virtual/range {v0 .. v5}, LX/Lr1;->A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;

    :cond_0
    return-void
.end method
