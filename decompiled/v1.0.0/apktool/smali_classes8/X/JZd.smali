.class public final synthetic LX/JZd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SsoToAccountManagerWriter$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:Landroid/accounts/Account;

.field public final synthetic A01:Landroid/accounts/AccountManager;

.field public final synthetic A02:LX/J7o;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/accounts/Account;Landroid/accounts/AccountManager;LX/J7o;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/JZd;->A02:LX/J7o;

    iput-object p2, p0, LX/JZd;->A01:Landroid/accounts/AccountManager;

    iput-object p1, p0, LX/JZd;->A00:Landroid/accounts/Account;

    iput-object p4, p0, LX/JZd;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/JZd;->A01:Landroid/accounts/AccountManager;

    iget-object v3, p0, LX/JZd;->A00:Landroid/accounts/Account;

    iget-object v1, p0, LX/JZd;->A03:Ljava/lang/String;

    const-string v2, "SsoToAccountManagerWriter"

    :try_start_0
    const-string v0, "sso_data"

    invoke-virtual {v4, v3, v0, v1}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v1

    const-string v0, "writeToAccount"

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "DeadObjectException on setUserData"

    :goto_0
    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
