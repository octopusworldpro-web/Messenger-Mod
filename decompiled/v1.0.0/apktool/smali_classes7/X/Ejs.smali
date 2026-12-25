.class public final LX/Ejs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0nX;

.field public final A02:LX/3jQ;

.field public final A03:LX/amR;


# direct methods
.method public constructor <init>()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    new-instance v2, LX/amR;

    invoke-direct {v2}, LX/amR;-><init>()V

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v1

    new-instance v0, LX/3jQ;

    invoke-direct {v0}, LX/3jQ;-><init>()V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/Ejs;->A00:Landroid/content/Context;

    iput-object v2, p0, LX/Ejs;->A03:LX/amR;

    iput-object v1, p0, LX/Ejs;->A01:LX/0nX;

    iput-object v0, p0, LX/Ejs;->A02:LX/3jQ;

    return-void
.end method
