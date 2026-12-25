.class public final LX/MS5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SuggestedCommunityChatClickActionHelper$logInboxTabDataAndViewChannel$1"


# instance fields
.field public final synthetic A00:LX/LKd;

.field public final synthetic A01:LX/LrD;


# direct methods
.method public constructor <init>(LX/LKd;LX/LrD;)V
    .locals 0

    iput-object p2, p0, LX/MS5;->A01:LX/LrD;

    iput-object p1, p0, LX/MS5;->A00:LX/LKd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/MS5;->A01:LX/LrD;

    iget-object v4, p0, LX/MS5;->A00:LX/LKd;

    iget-object v3, v5, LX/LrD;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14028

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SUM;

    iget-wide v0, v4, LX/LKd;->A05:J

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A08(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/Lzp;

    invoke-direct {v0, v1, v2, v4, v5}, LX/Lzp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method
