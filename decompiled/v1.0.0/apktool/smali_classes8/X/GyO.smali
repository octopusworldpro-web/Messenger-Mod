.class public final LX/GyO;
.super LX/JaP;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CollectiveAuthOperationListenerImpl$100"


# instance fields
.field public final synthetic A00:LX/J2s;


# direct methods
.method public constructor <init>(LX/J2s;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    const-string v3, "LogoutComplete"

    const-string v4, "MessengerInAppBrowserSessionCookieAuthComponent"

    const-string v5, "logoutComplete"

    const v8, 0x94000b

    const-string v6, "type"

    const/4 v10, 0x1

    const v9, 0xf5129ad

    move-object v0, p0

    iput-object p1, p0, LX/GyO;->A00:LX/J2s;

    move-object v1, p2

    move-object v2, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v10}, LX/JaP;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;IIZ)V

    return-void
.end method
