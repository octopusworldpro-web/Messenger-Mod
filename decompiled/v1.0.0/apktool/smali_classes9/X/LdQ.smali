.class public final LX/LdQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/MfI;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p2, p3}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/LdQ;->A00:LX/MfI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/MfI;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/UVm;

    invoke-direct {v2, p1}, LX/UVm;-><init>(Landroid/content/Context;)V

    iput-object p2, v2, LX/UVm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v2, LX/UVm;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v0, "send_to_many_list"

    iput-object v0, v2, LX/UVm;->A05:Ljava/lang/String;

    const/16 v0, 0xa

    new-instance v1, LX/byl;

    invoke-direct {v1, p4, v0}, LX/byl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Xsx;

    invoke-direct {v0, v1, v3}, LX/Xsx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/UVm;->A02:LX/VZi;

    const/16 v1, 0x1f

    new-instance v0, LX/KEg;

    invoke-direct {v0, p0, v1}, LX/KEg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/UVm;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LX/UVm;->A01()LX/WLv;

    move-result-object v0

    iput-object v0, p0, LX/LdQ;->A00:LX/MfI;

    return-void
.end method
