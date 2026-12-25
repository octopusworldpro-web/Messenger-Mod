.class public final LX/LTS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Mcu;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/UHM;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2bb

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Default"

    invoke-virtual {p6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/M1v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M1v;->A03:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M1v;->A06:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M1v;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M1v;->A07:LX/1lm;

    iput-object p1, v1, LX/M1v;->A01:Landroid/content/Context;

    iput-object p5, v1, LX/M1v;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, v1, LX/M1v;->A05:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    iput-object p3, v1, LX/M1v;->A04:LX/UHM;

    iput-object p2, v1, LX/M1v;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/LTS;->A00:LX/Mcu;

    return-void

    :cond_0
    new-instance v1, LX/M1u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M1u;->A03:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M1u;->A06:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M1u;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M1u;->A07:LX/1lm;

    iput-object p1, v1, LX/M1u;->A01:Landroid/content/Context;

    iput-object p5, v1, LX/M1u;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, v1, LX/M1u;->A05:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    iput-object p3, v1, LX/M1u;->A04:LX/UHM;

    iput-object p2, v1, LX/M1u;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_0

    :cond_1
    invoke-static {p6}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
