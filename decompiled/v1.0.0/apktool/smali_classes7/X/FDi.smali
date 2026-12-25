.class public final LX/FDi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/YoH;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/FDi;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    iput-object v0, p0, LX/FDi;->A00:LX/YoH;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dp;

    invoke-virtual {v1}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Dp;->Db4(Ljava/util/Locale;)Ljava/util/Locale;

    return-void
.end method
