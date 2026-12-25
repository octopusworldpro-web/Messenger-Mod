.class public final LX/KtQ;
.super LX/Lo2;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Lo2;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/KtQ;->A00:Landroid/content/Context;

    invoke-virtual {p0, v0}, LX/Lo2;->A02(Landroid/content/Context;)V

    return-void
.end method
