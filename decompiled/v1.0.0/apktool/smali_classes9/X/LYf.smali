.class public final LX/LYf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4618

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LYf;->A00:LX/13Y;

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/KDB;->A14(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/LYf;->A01:LX/0T4;

    return-void
.end method
