.class public final LX/FbQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Go3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ADY(LX/irY;LX/gVU;[I[II)V
    .locals 2

    sget-object v1, LX/gVU;->A02:LX/gVU;

    const/4 v0, 0x1

    if-ne p2, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {p3, p4, p5, v0}, LX/FYz;->A08([I[IIZ)V

    return-void
.end method

.method public ADZ(LX/irY;[I[II)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, p3, p4, v0}, LX/FYz;->A08([I[IIZ)V

    return-void
.end method

.method public DT4()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Arrangement#SpaceBetween"

    return-object v0
.end method
