.class public final LX/M6h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SUD;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)V
    .locals 0

    iput-object p1, p0, LX/M6h;->A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FHi(LX/LKd;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V
    .locals 8

    move-object v4, p1

    iget-boolean v0, p1, LX/LKd;->A0C:Z

    if-eqz v0, :cond_0

    sget-object v6, LX/0PC;->A15:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/M6h;->A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_2

    move-object v5, p2

    move v7, p3

    invoke-static/range {v1 .. v7}, LX/Lix;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/LKd;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;I)V

    return-void

    :cond_0
    iget-boolean v0, p1, LX/LKd;->A0B:Z

    if-eqz v0, :cond_1

    sget-object v6, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v6, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
