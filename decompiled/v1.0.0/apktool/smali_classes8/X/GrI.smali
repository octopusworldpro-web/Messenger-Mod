.class public final LX/GrI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/GrI;->A00:LX/13Y;

    return-void
.end method

.method public static final A00()LX/1Aa;
    .locals 2

    const v0, 0x1c248

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Sd;

    const-string v0, "arDeliveryPersistence/"

    invoke-virtual {v1, v0}, LX/3Sd;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const-string v0, "flmEffectsDeleted/"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    return-object v0
.end method
