.class public final LX/FfA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gjw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public En0(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/F9M;->A00(Landroid/content/Context;LX/F3N;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810713000e33b2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {v3}, LX/7Fd;->A00(LX/PTU;)LX/7Fd;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "ioex"

    invoke-virtual {v2, p1, v0, v1}, LX/7Fd;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
