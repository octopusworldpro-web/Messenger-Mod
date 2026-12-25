.class public final LX/G2G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WebPermissionsHandler$showPermissionDialog$3$1"


# instance fields
.field public final synthetic A00:Landroid/webkit/PermissionRequest;

.field public final synthetic A01:LX/FX3;


# direct methods
.method public constructor <init>(Landroid/webkit/PermissionRequest;LX/FX3;)V
    .locals 0

    iput-object p2, p0, LX/G2G;->A01:LX/FX3;

    iput-object p1, p0, LX/G2G;->A00:Landroid/webkit/PermissionRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/G2G;->A01:LX/FX3;

    iget-object v0, v2, LX/FX3;->A00:Landroid/webkit/PermissionRequest;

    iget-object v1, p0, LX/G2G;->A00:Landroid/webkit/PermissionRequest;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/FX3;->A00:Landroid/webkit/PermissionRequest;

    iput-object v0, v2, LX/FX3;->A02:LX/Egc;

    invoke-virtual {v1}, Landroid/webkit/PermissionRequest;->deny()V

    :cond_0
    return-void
.end method
