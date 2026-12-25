.class public final Lcom/facebook/messaging/customthreads/plugins/core/colorscheme/ThemeForcedColorScheme;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x14021

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/customthreads/plugins/core/colorscheme/ThemeForcedColorScheme;->A00:LX/13Y;

    const v1, 0xc11f

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/customthreads/plugins/core/colorscheme/ThemeForcedColorScheme;->A01:LX/13Y;

    return-void
.end method
