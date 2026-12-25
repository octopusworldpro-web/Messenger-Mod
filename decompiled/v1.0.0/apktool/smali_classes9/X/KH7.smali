.class public final LX/KH7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Wk;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A04:LX/922;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/922;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/KH7;->A04:LX/922;

    iput-object p1, p0, LX/KH7;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/KH7;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/KH7;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/KH7;->A01:LX/0Wk;

    iput-object p6, p0, LX/KH7;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget-object v1, p0, LX/KH7;->A04:LX/922;

    iget-object v8, p0, LX/KH7;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/KH7;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, p0, LX/KH7;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, p0, LX/KH7;->A01:LX/0Wk;

    iget-object v12, p0, LX/KH7;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/922;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/KH8;

    invoke-static {v11}, LX/Bab;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v11}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v7

    sget-object v2, LX/cW1;->A01:LX/cW1;

    sget-object v3, LX/KH9;->A01:LX/KH9;

    invoke-static/range {v2 .. v7}, LX/KH8;->A00(LX/cW1;LX/KH9;Lcom/facebook/auth/usersession/FbUserSession;LX/KH8;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/922;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4fY;

    move-object v10, v4

    invoke-virtual/range {v7 .. v12}, LX/4fY;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void
.end method
