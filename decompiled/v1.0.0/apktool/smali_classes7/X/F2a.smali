.class public final LX/F2a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4N8;

.field public final A01:LX/Gph;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x40

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/20H;->A00(II)LX/1xf;

    move-result-object v0

    iput-object v0, p0, LX/F2a;->A01:LX/Gph;

    invoke-static {v0}, LX/Dvx;->A0u(LX/4N8;)LX/20J;

    move-result-object v0

    iput-object v0, p0, LX/F2a;->A00:LX/4N8;

    return-void
.end method


# virtual methods
.method public final A00(LX/GhI;)V
    .locals 1

    iget-object v0, p0, LX/F2a;->A01:LX/Gph;

    invoke-interface {v0, p1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    return-void
.end method
