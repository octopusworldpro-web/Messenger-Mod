.class public final Lcom/facebook/messaging/avatar/avatardetail/plugins/threadsettings/avatardetailbutton/AvatarDetailButton;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/user/model/User;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/avatar/avatardetail/plugins/threadsettings/avatardetailbutton/AvatarDetailButton;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/avatar/avatardetail/plugins/threadsettings/avatardetailbutton/AvatarDetailButton;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/avatar/avatardetail/plugins/threadsettings/avatardetailbutton/AvatarDetailButton;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, Lcom/facebook/messaging/avatar/avatardetail/plugins/threadsettings/avatardetailbutton/AvatarDetailButton;->A02:Lcom/facebook/user/model/User;

    return-void
.end method


# virtual methods
.method public final A00()LX/LoW;
    .locals 5

    new-instance v4, LX/Lc3;

    invoke-direct {v4}, LX/Lc3;-><init>()V

    const/16 v0, 0x15

    invoke-static {p0, v0}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v0

    iput-object v0, v4, LX/Lc3;->A03:Landroid/view/View$OnClickListener;

    sget-object v0, LX/91l;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/91l;

    iget-object v0, v0, LX/91l;->migIconName:LX/1pt;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v4, LX/Lc3;->A04:LX/1pt;

    sget-object v0, LX/L6q;->A0M:LX/L6q;

    iput-object v0, v4, LX/Lc3;->A05:LX/L6q;

    const v0, 0x7f14092c

    iput v0, v4, LX/Lc3;->A01:I

    iput v0, v4, LX/Lc3;->A00:I

    iget-object v1, p0, Lcom/facebook/messaging/avatar/avatardetail/plugins/threadsettings/avatardetailbutton/AvatarDetailButton;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/avatar/avatardetail/plugins/threadsettings/avatardetailbutton/AvatarDetailButton;->A02:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_1

    const v0, 0x1c16a

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/avatar/avatardetail/repository/AvatarDetailConfigRepository;

    iget-object v0, v0, Lcom/facebook/messaging/avatar/avatardetail/repository/AvatarDetailConfigRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v2}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    :cond_1
    iput-object v2, v4, LX/Lc3;->A02:Landroid/net/Uri;

    new-instance v0, LX/LoW;

    invoke-direct {v0, v4}, LX/LoW;-><init>(LX/Lc3;)V

    return-object v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method
