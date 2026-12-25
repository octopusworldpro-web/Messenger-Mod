.class public final LX/MDg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mf0;


# instance fields
.field public final synthetic A00:LX/0Wk;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:LX/Mg2;

.field public final synthetic A04:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mg2;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p5, p0, LX/MDg;->A04:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/MDg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/MDg;->A00:LX/0Wk;

    iput-object p3, p0, LX/MDg;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/MDg;->A03:LX/Mg2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F0Q(Landroid/view/View;Lcom/facebook/messaging/montage/model/MontageBucketInfo;LX/Sfj;)V
    .locals 12

    move-object v11, p3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x46c1

    invoke-static {v0}, LX/KDA;->A0j(I)V

    iget-object v0, p0, LX/MDg;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v6, p0, LX/MDg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/MDg;->A00:LX/0Wk;

    iget-object v8, p0, LX/MDg;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, p0, LX/MDg;->A03:LX/Mg2;

    invoke-static {v6, v8}, LX/KDC;->A0a(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/9ha;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v1, LX/M8O;

    move-object v4, p1

    move-object v9, p2

    move-object v7, v6

    invoke-direct/range {v1 .. v11}, LX/M8O;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/9ha;->A00(LX/MdQ;)V

    :cond_0
    return-void
.end method

.method public FQ3(Landroid/view/View;Lcom/facebook/messaging/montage/model/MontageBucketInfo;Lcom/facebook/presence/api/model/NoteWithUserInfo;LX/Sfj;)V
    .locals 12

    move-object/from16 v11, p4

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x46c1

    invoke-static {v0}, LX/KDA;->A0j(I)V

    iget-object v0, p0, LX/MDg;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_0

    iget-object v5, p0, LX/MDg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/MDg;->A00:LX/0Wk;

    iget-object v7, p0, LX/MDg;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, p0, LX/MDg;->A03:LX/Mg2;

    invoke-static {v5, v7}, LX/KDC;->A0a(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/9ha;

    move-result-object v0

    new-instance v1, LX/M8N;

    move-object v3, p1

    move-object v8, p2

    move-object v10, p3

    move-object v6, v5

    invoke-direct/range {v1 .. v11}, LX/M8N;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/montage/model/MontageBucketInfo;LX/Mg2;Lcom/facebook/presence/api/model/NoteWithUserInfo;LX/Sfj;)V

    invoke-virtual {v0, v1}, LX/9ha;->A00(LX/MdQ;)V

    :cond_0
    return-void
.end method
