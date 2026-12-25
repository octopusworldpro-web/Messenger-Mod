.class public final LX/M80;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SX3;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Wk;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/13Y;

.field public final synthetic A04:LX/LZz;

.field public final synthetic A05:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/LZz;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 0

    iput-object p3, p0, LX/M80;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/M80;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p5, p0, LX/M80;->A04:LX/LZz;

    iput-object p1, p0, LX/M80;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/M80;->A03:LX/13Y;

    iput-object p2, p0, LX/M80;->A01:LX/0Wk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v11, p1

    check-cast v11, Lcom/facebook/user/model/User;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x48a6

    invoke-static {v0}, LX/2wX;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/M80;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v1, 0x1

    invoke-static {v0, v11}, LX/LlH;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v10, v4, LX/M80;->A04:LX/LZz;

    iget-object v3, v10, LX/LZz;->A00:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v8, v4, LX/M80;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/Lpo;->A01(Landroid/content/Context;)LX/L2K;

    move-result-object v2

    const v0, 0x7f141129

    const/4 v1, 0x0

    invoke-virtual {v2, v2, v1, v1, v0}, LX/KJ4;->A0L(Landroid/view/Menu;III)LX/LyK;

    move-result-object v5

    invoke-virtual {v2, v5}, LX/KJ4;->A0N(Landroid/view/MenuItem;)V

    const v0, 0x7f1d0102

    invoke-virtual {v5, v0}, LX/LyK;->A00(I)V

    iget-object v9, v4, LX/M80;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x1

    new-instance v6, LX/LyG;

    invoke-direct/range {v6 .. v11}, LX/LyG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v5, LX/LyK;->A04:Landroid/view/MenuItem$OnMenuItemClickListener;

    iget-object v0, v4, LX/M80;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tG;

    invoke-virtual {v0, v9}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v11, Lcom/facebook/user/model/User;->A07:Z

    if-nez v0, :cond_1

    iget-boolean v0, v11, Lcom/facebook/user/model/User;->A2J:Z

    if-nez v0, :cond_1

    const v0, 0x7f145f1d

    invoke-virtual {v2, v2, v1, v1, v0}, LX/KJ4;->A0L(Landroid/view/Menu;III)LX/LyK;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/KJ4;->A0N(Landroid/view/MenuItem;)V

    iget-object v0, v10, LX/LZz;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const v0, 0x7f1d00f8

    invoke-virtual {v1, v0}, LX/LyK;->A00(I)V

    iget-object v14, v4, LX/M80;->A01:LX/0Wk;

    new-instance v12, LX/LyH;

    move-object v13, v8

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v17}, LX/LyH;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/LZz;Lcom/facebook/user/model/User;)V

    iput-object v12, v1, LX/LyK;->A04:Landroid/view/MenuItem$OnMenuItemClickListener;

    :cond_1
    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v8, v2}, LX/Lpo;->A00(Landroid/content/Context;LX/L2K;)LX/KOL;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method
