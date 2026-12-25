.class public final LX/MRB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SecretConversationOpenThreadBannerDataSource$requestFetch$1"


# instance fields
.field public final synthetic A00:LX/9gp;


# direct methods
.method public constructor <init>(LX/9gp;)V
    .locals 0

    iput-object p1, p0, LX/MRB;->A00:LX/9gp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/MRB;->A00:LX/9gp;

    iget-object v0, v3, LX/9gp;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SUM;

    iget-object v1, v3, LX/9gp;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v3, LX/9gp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2, v0, v1}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    const/16 v1, 0x2d

    new-instance v0, LX/M06;

    invoke-direct {v0, v2, v3, v1}, LX/M06;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method
