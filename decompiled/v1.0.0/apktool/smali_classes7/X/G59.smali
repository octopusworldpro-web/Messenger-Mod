.class public final LX/G59;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/G59;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "MermaidSvgRenderer$destroyIdleWebView$1"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/G59;

    invoke-direct {v0}, LX/G59;-><init>()V

    sput-object v0, LX/G59;->A00:LX/G59;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A0B:LX/PUj;

    invoke-interface {v0}, LX/PUj;->EUw()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A0D:Landroid/webkit/WebView;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    sput-object v1, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A0D:Landroid/webkit/WebView;

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A0E:Z

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A02(Landroid/webkit/WebView;)V

    :cond_0
    return-void
.end method
