.class public final LX/Ehx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/PTU;

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>(LX/PTU;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Ehx;->A00:LX/PTU;

    const/4 v1, 0x5

    new-instance v0, LX/SgV;

    invoke-direct {v0, p0, v1}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Ehx;->A01:LX/0T4;

    return-void
.end method
