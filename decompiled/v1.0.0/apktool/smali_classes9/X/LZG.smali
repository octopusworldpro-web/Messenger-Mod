.class public final LX/LZG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/LeB;

.field public final A01:Landroid/view/View$OnClickListener;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2000e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LZG;->A02:LX/13Y;

    const/16 v0, 0x61

    invoke-static {p0, v0}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v0

    iput-object v0, p0, LX/LZG;->A01:Landroid/view/View$OnClickListener;

    return-void
.end method
