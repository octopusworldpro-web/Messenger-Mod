.class public final LX/Iye;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/Psi;

.field public final A02:LX/fLT;

.field public final A03:LX/Ivr;

.field public final A04:LX/dfl;

.field public final A05:LX/YoH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc36d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fLT;

    iput-object v0, p0, LX/Iye;->A02:LX/fLT;

    const v0, 0x380a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dfl;

    iput-object v0, p0, LX/Iye;->A04:LX/dfl;

    const v0, 0x2806b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Psi;

    iput-object v0, p0, LX/Iye;->A01:LX/Psi;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, p0, LX/Iye;->A00:Landroid/content/Context;

    const v0, 0x1c5b3

    invoke-static {v1, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ivr;

    iput-object v0, p0, LX/Iye;->A03:LX/Ivr;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    iput-object v0, p0, LX/Iye;->A05:LX/YoH;

    return-void
.end method
