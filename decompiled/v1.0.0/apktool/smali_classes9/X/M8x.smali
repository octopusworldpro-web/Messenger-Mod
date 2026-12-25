.class public final LX/M8x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Eb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Bss(Landroid/os/Parcelable;)LX/Vm2;
    .locals 3

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.games.extension.discovery.models.GamesDiscoveryExtensionParams"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/KNN;

    invoke-direct {v2}, LX/KNN;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "extension_params"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public Bsv()LX/CuV;
    .locals 1

    sget-object v0, LX/CuV;->A07:LX/CuV;

    return-object v0
.end method

.method public synthetic Bsw(Landroid/os/Parcelable;Ljava/lang/ref/WeakReference;)LX/Vm2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
