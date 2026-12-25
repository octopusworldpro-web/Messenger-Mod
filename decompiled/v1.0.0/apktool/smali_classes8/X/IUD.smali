.class public final LX/IUD;
.super LX/GqJ;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AsyncNotificationClient$clearMultipleAccountsNewMessagesNotification$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/2de;

.field public final synthetic A02:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2de;LX/13X;Ljava/util/ArrayList;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    iput-object p2, p0, LX/IUD;->A01:LX/2de;

    iput-object p1, p0, LX/IUD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/IUD;->A02:Ljava/util/ArrayList;

    const-string v0, "clearMultipleAccountsNewMessagesNotification"

    invoke-direct {p0, p3, v0, p5}, LX/GqJ;-><init>(LX/13X;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method
