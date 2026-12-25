.class public final LX/FlU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GmB;


# instance fields
.field public final synthetic A00:Landroid/webkit/SslErrorHandler;


# direct methods
.method public constructor <init>(Landroid/webkit/SslErrorHandler;)V
    .locals 0

    iput-object p1, p0, LX/FlU;->A00:Landroid/webkit/SslErrorHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic BIV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public FxV()V
    .locals 1

    iget-object v0, p0, LX/FlU;->A00:Landroid/webkit/SslErrorHandler;

    invoke-virtual {v0}, Landroid/webkit/SslErrorHandler;->proceed()V

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, LX/FlU;->A00:Landroid/webkit/SslErrorHandler;

    invoke-virtual {v0}, Landroid/webkit/SslErrorHandler;->cancel()V

    return-void
.end method
