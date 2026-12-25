.class public final LX/MQ4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BloksMigLoadingDialogManager$dismissLoadingProgress$1"


# instance fields
.field public final synthetic A00:LX/LXR;


# direct methods
.method public constructor <init>(LX/LXR;)V
    .locals 0

    iput-object p1, p0, LX/MQ4;->A00:LX/LXR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/MQ4;->A00:LX/LXR;

    iget-object v0, v1, LX/LXR;->A00:LX/Xqs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/LXR;->A00:LX/Xqs;

    return-void
.end method
