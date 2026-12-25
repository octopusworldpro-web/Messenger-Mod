.class public final LX/GuY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/GuP;

.field public final A01:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/GuY;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    new-instance v0, LX/GuP;

    invoke-direct {v0, v1}, LX/GuP;-><init>(Landroid/content/res/AssetManager;)V

    iput-object v0, p0, LX/GuY;->A00:LX/GuP;

    return-void
.end method
