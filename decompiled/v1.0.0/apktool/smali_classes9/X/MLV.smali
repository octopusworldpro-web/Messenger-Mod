.class public final LX/MLV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUW;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;[Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/MLV;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/MLV;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/MLV;->A03:[Ljava/lang/String;

    const v0, 0x20234

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/MLV;->A00:LX/13Y;

    return-void
.end method

.method private final A00(LX/76e;)Z
    .locals 8

    iget-object v5, p0, LX/MLV;->A00:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ld3;

    const v0, 0x13f61

    new-instance v1, LX/LBQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/LBQ;->A00:I

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/LBQ;->A01:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/Ld3;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v3

    iget-object v2, p0, LX/MLV;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/MLV;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/MLV;->A03:[Ljava/lang/String;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    const/16 v0, 0xf5

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/facebook/messaging/filesharing/composer/FilePickerProxyActivity;

    invoke-static {v2, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "file_picker_mime_types"

    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "file_picker_launch_id"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x0

    :goto_0
    const/4 v2, 0x0

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ld3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4, v2}, LX/Ld3;->A00(Landroid/content/Intent;Ljava/lang/String;I)Z

    :cond_0
    return v3
.end method


# virtual methods
.method public DET()I
    .locals 1

    const v0, 0x13f61

    return v0
.end method

.method public Edr(LX/76e;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/MLV;->A00(LX/76e;)Z

    move-result v0

    return v0
.end method

.method public Eds(Landroid/os/Bundle;LX/76e;)Z
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/MLV;->A00(LX/76e;)Z

    move-result v0

    return v0
.end method

.method public FD5(Landroidx/fragment/app/Fragment;LX/76e;)V
    .locals 0

    return-void
.end method
