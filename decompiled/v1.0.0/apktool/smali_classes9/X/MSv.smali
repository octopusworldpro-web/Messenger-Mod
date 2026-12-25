.class public final LX/MSv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GroupInviteFragment$joinGroupMessageRequestCallback$1$1"


# instance fields
.field public final synthetic A00:LX/KMg;

.field public final synthetic A01:Lcom/facebook/msys/mca/MailboxNullable;


# direct methods
.method public constructor <init>(LX/KMg;Lcom/facebook/msys/mca/MailboxNullable;)V
    .locals 0

    iput-object p2, p0, LX/MSv;->A01:Lcom/facebook/msys/mca/MailboxNullable;

    iput-object p1, p0, LX/MSv;->A00:LX/KMg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/MSv;->A01:Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iget-object v1, p0, LX/MSv;->A00:LX/KMg;

    if-lez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/KMg;->A0C:Z

    check-cast v1, LX/Kwk;

    iget-object v0, v1, LX/Kwk;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lrn;

    iget-object v2, v1, LX/KMg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/KMg;->A1q()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    const/16 v0, 0xc8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/Lrn;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v1, LX/KMg;->A02:LX/Xqs;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_3
    const v0, 0xc25c

    invoke-static {v1, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6yT;

    const-string v1, "Failed to join group invite."

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/facebook/fbservice/service/ServiceException;->A00(Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/6yT;->A02(Lcom/facebook/fbservice/service/ServiceException;)LX/LsQ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/6yT;->A03(LX/LsQ;)V

    return-void
.end method
