.class public final LX/G3O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WebPermissionsHandler$showPermissionDialog$3"


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/webkit/PermissionRequest;

.field public final synthetic A02:LX/FX3;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/webkit/PermissionRequest;LX/FX3;)V
    .locals 0

    iput-object p1, p0, LX/G3O;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/G3O;->A02:LX/FX3;

    iput-object p2, p0, LX/G3O;->A01:Landroid/webkit/PermissionRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/G3O;->A00:Landroid/app/Activity;

    iget-object v2, p0, LX/G3O;->A02:LX/FX3;

    iget-object v1, p0, LX/G3O;->A01:Landroid/webkit/PermissionRequest;

    new-instance v0, LX/G2G;

    invoke-direct {v0, v1, v2}, LX/G2G;-><init>(Landroid/webkit/PermissionRequest;LX/FX3;)V

    invoke-virtual {v3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
