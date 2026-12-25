.class public final LX/Luk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A04:LX/LZV;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LZV;Ljava/lang/String;J)V
    .locals 0

    iput-object p4, p0, LX/Luk;->A04:LX/LZV;

    iput-object p2, p0, LX/Luk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p6, p0, LX/Luk;->A00:J

    iput-object p3, p0, LX/Luk;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/Luk;->A01:Landroid/content/Context;

    iput-object p5, p0, LX/Luk;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 11

    iget-object v7, p0, LX/Luk;->A04:LX/LZV;

    iget-object v0, v7, LX/LZV;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, p0, LX/Luk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v1, p0, LX/Luk;->A00:J

    iget-object v5, p0, LX/Luk;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const/16 v0, 0xc9a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    const/16 v0, 0xf5

    invoke-static {v3, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v0, LX/Sgt;

    invoke-direct {v0, v5, v3, v1, v2}, LX/Sgt;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;IJ)V

    invoke-static {v4, v0}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    const/4 v9, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    iget-object v5, p0, LX/Luk;->A01:Landroid/content/Context;

    iget-object v8, p0, LX/Luk;->A05:Ljava/lang/String;

    const/16 v10, 0x9

    new-instance v4, LX/Dml;

    invoke-direct/range {v4 .. v10}, LX/Dml;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v4, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
