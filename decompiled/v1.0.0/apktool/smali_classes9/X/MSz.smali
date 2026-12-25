.class public final LX/MSz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StatusGifPickerLauncherMsgrImpl$openGifPicker$1"


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Lcom/facebook/presence/status/creation/gif/impl/StatusGifSearchFragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/facebook/presence/status/creation/gif/impl/StatusGifSearchFragment;)V
    .locals 0

    iput-object p2, p0, LX/MSz;->A01:Lcom/facebook/presence/status/creation/gif/impl/StatusGifSearchFragment;

    iput-object p1, p0, LX/MSz;->A00:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/MSz;->A01:Lcom/facebook/presence/status/creation/gif/impl/StatusGifSearchFragment;

    iget-object v0, p0, LX/MSz;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    const-string v1, "StatusGifSearchFragment"

    invoke-virtual {v2, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
