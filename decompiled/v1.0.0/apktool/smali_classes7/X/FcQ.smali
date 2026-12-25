.class public final LX/FcQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GnU;


# instance fields
.field public final synthetic A00:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    iput p1, p0, LX/FcQ;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Aet(JJ)J
    .locals 6

    sget-object v0, LX/FDV;->A02:LX/GnU;

    invoke-interface {v0, p1, p2, p3, p4}, LX/GnU;->Aet(JJ)J

    move-result-wide v4

    iget v3, p0, LX/FcQ;->A00:F

    invoke-static {v4, v5}, LX/Dvz;->A00(J)F

    move-result v2

    mul-float/2addr v2, v3

    const-wide v0, 0xffffffffL

    invoke-static {v4, v5, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v0

    mul-float/2addr v0, v3

    invoke-static {v2, v0}, LX/Dw4;->A0C(FF)J

    move-result-wide v0

    return-wide v0
.end method
