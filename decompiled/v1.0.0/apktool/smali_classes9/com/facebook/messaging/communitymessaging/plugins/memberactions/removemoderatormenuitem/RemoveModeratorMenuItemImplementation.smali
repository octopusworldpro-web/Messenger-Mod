.class public final Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A0C:[LX/j4P;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/1Wa;

.field public A05:LX/Lad;

.field public A06:LX/Vdb;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Lcom/facebook/user/model/User;

.field public A09:Ljava/lang/Long;

.field public A0A:LX/Mg6;

.field public A0B:LX/Mg6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;

    invoke-static {v0}, LX/KDE;->A12(Ljava/lang/Class;)[LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;->A0C:[LX/j4P;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Lad;Lcom/facebook/user/model/User;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v3, p2, p3, p1}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-static {p1, p2, v0}, LX/Lrx;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Lad;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p3}, LX/Lrx;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p2, LX/Lad;->A00:Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    const/16 v0, 0x9

    invoke-static {v1, v2, v0}, LX/Lrx;->A00(JI)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_0
    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_1
    return v4
.end method


# virtual methods
.method public final A01()LX/2LR;
    .locals 6

    iget-object v5, p0, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;->A04:LX/1Wa;

    iget-object v1, v5, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f144eb2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/1pt;->A6O:LX/1pt;

    iget-object v2, p0, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v1, 0x7

    new-instance v0, LX/MaW;

    invoke-direct {v0, p0, v1}, LX/MaW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    invoke-static {v3, v5, v0, v2, v4}, LX/KoX;->A06(LX/1pt;LX/1Wa;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2LR;

    move-result-object v0

    return-object v0
.end method
