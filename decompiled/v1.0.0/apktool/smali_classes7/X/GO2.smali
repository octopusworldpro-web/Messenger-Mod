.class public final LX/GO2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/chromium/support_lib_boundary/ExecuteJavaScriptCallbackBoundaryInterface;


# instance fields
.field public final synthetic A00:LX/GlH;

.field public final synthetic A01:LX/E1o;


# direct methods
.method public constructor <init>(LX/GlH;LX/E1o;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/GO2;->A01:LX/E1o;

    iput-object p1, p0, LX/GO2;->A00:LX/GlH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/GO2;->A00:LX/GlH;

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    new-instance v1, LX/EJ4;

    invoke-direct {v1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput v0, v1, LX/EJ4;->mErrorType:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/GlH;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/GO2;->A00:LX/GlH;

    invoke-interface {v0, p1}, LX/GlH;->onResult(Ljava/lang/Object;)V

    return-void
.end method
