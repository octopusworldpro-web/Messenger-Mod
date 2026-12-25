.class public final LX/Gzx;
.super LX/JaP;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CollectiveAuthOperationListenerImpl$31"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

.field public final synthetic A01:LX/J2s;

.field public final synthetic A02:LX/Iy6;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;LX/J2s;LX/Iy6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V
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
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    const-string v3, "AuthComplete"

    const/16 v0, 0x60d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "onAuthComplete"

    const/4 v8, -0x1

    const/4 v6, 0x0

    const/4 v10, 0x1

    const v9, 0xf5129ad

    move-object v0, p0

    iput-object p1, p0, LX/Gzx;->A00:Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    iput-object p3, p0, LX/Gzx;->A02:LX/Iy6;

    iput-object p2, p0, LX/Gzx;->A01:LX/J2s;

    move-object v1, p4

    move-object/from16 v2, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v10}, LX/JaP;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;IIZ)V

    return-void
.end method
