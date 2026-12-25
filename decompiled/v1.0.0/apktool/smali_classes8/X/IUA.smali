.class public final LX/IUA;
.super LX/GqJ;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AsyncNotificationClient$clearFailedProfilePictureUploadNotifications$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/2de;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2de;LX/13X;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    iput-object p2, p0, LX/IUA;->A01:LX/2de;

    iput-object p1, p0, LX/IUA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "clearFailedProfilePictureUploadNotifications"

    invoke-direct {p0, p3, v0, p4}, LX/GqJ;-><init>(LX/13X;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method
