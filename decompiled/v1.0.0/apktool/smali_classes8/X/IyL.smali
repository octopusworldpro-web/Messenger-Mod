.class public final LX/IyL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/J2c;

.field public final A02:LX/J0N;

.field public final A03:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/J0N;

    invoke-direct {v0}, LX/J0N;-><init>()V

    iput-object v0, p0, LX/IyL;->A02:LX/J0N;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/IyL;->A00:Landroid/content/Context;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/IyL;->A03:LX/13X;

    new-instance v0, LX/J2c;

    invoke-direct {v0}, LX/J2c;-><init>()V

    iput-object v0, p0, LX/IyL;->A01:LX/J2c;

    return-void
.end method
