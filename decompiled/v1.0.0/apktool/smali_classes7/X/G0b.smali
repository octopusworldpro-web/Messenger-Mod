.class public final LX/G0b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BrowserLiteWebViewFactory$injectSessionCookies$1$1"


# instance fields
.field public final synthetic A00:LX/EOU;


# direct methods
.method public constructor <init>(LX/EOU;)V
    .locals 0

    iput-object p1, p0, LX/G0b;->A00:LX/EOU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/G0b;->A00:LX/EOU;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/EOU;->A0F:Z

    iget-object v0, v1, LX/EOU;->A0A:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/EOU;->A0A:Ljava/lang/Runnable;

    return-void
.end method
