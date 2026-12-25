.class public final LX/Lul;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A02:LX/L6p;

.field public final synthetic A03:LX/LHe;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/LHe;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/Lul;->A03:LX/LHe;

    iput-object p1, p0, LX/Lul;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/Lul;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p3, p0, LX/Lul;->A02:LX/L6p;

    iput-object p5, p0, LX/Lul;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/Lul;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    iget-object v1, p0, LX/Lul;->A03:LX/LHe;

    iget-object v3, v1, LX/LHe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Lul;->A00:Landroid/content/Context;

    sget-object v4, LX/L6e;->A03:LX/L6e;

    const/4 v5, 0x0

    const/4 v0, 0x2

    new-instance v6, LX/KDY;

    invoke-direct {v6, v0}, LX/KDY;-><init>(I)V

    const/4 v0, 0x1

    new-instance v7, LX/KEE;

    invoke-direct {v7, v0}, LX/KEE;-><init>(I)V

    invoke-static/range {v2 .. v7}, LX/LR3;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L6e;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LX/LHe;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LtU;

    iget-object v0, p0, LX/Lul;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/KDB;->A0l(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    iget-object v7, p0, LX/Lul;->A02:LX/L6p;

    iget-object v0, p0, LX/Lul;->A05:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iget-object v3, p0, LX/Lul;->A04:Ljava/lang/String;

    invoke-static {v8, v3}, LX/LtU;->A00(LX/LtU;Ljava/lang/Object;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc00

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v8}, LX/LtU;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtU;)LX/L7t;

    move-result-object v1

    const-string v0, "source"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/L6p;->A02()LX/L7w;

    move-result-object v0

    invoke-static {v0, v2}, LX/KD9;->A1D(LX/0A1;LX/0bl;)V

    const/4 v1, 0x0

    const-string v0, "source_owner"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v2, v0}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "other_user_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "request_id"

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_2
    return-void
.end method
