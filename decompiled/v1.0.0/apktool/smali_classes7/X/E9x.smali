.class public final LX/E9x;
.super LX/0jC;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/webview/BasicWebViewDoNotUse;


# direct methods
.method public constructor <init>(Lcom/facebook/webview/BasicWebViewDoNotUse;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/E9x;->A00:Lcom/facebook/webview/BasicWebViewDoNotUse;

    invoke-direct {p0}, LX/0jC;-><init>()V

    return-void
.end method


# virtual methods
.method public A0B(Landroid/webkit/ConsoleMessage;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->sourceId()Ljava/lang/String;

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->lineNumber()I

    const/4 v0, 0x1

    return v0
.end method
