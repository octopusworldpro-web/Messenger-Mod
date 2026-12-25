.class public final LX/Gyx;
.super LX/JaP;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CollectiveAuthOperationListenerImpl$123"


# instance fields
.field public final synthetic A00:LX/J2s;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(LX/J2s;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    const-string v2, "ClearUserData"

    const-string v1, "MsgrInstantsSwipeHideSessionCleaner"

    const-string v0, "clearUserDataWithSession"

    iput-object p2, p0, LX/Gyx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/Gyx;->A00:LX/J2s;

    invoke-direct {p0, p3, v2, v1, v0}, LX/JaP;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
