.class public final LX/GyU;
.super LX/JaP;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CollectiveAuthOperationListenerImpl$126"


# instance fields
.field public final synthetic A00:LX/J2s;


# direct methods
.method public constructor <init>(LX/J2s;Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    const-string v2, "AfterClearPrivacyCriticalKeys"

    const-string v1, "AccountSwitchPerfLogger"

    const-string v0, "onAfterClearPrivacyCriticalKeys"

    iput-object p1, p0, LX/GyU;->A00:LX/J2s;

    invoke-direct {p0, p2, v2, v1, v0}, LX/JaP;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
