.class public final LX/FpB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gkm;


# instance fields
.field public final A00:LX/Frr;


# direct methods
.method public constructor <init>()V
    .locals 11
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x37

    new-instance v1, LX/Skn;

    invoke-direct {v1, v0}, LX/Skn;-><init>(I)V

    const/16 v3, 0x14

    const/16 v2, 0x8

    const-wide/32 v4, 0x80000

    const-wide/16 v6, 0x0

    const/4 v10, 0x1

    new-instance v0, LX/Frr;

    move-wide v8, v6

    invoke-direct/range {v0 .. v10}, LX/Frr;-><init>(LX/j4H;IIJJJZ)V

    iput-object v0, p0, LX/FpB;->A00:LX/Frr;

    return-void
.end method


# virtual methods
.method public Acv()V
    .locals 1

    iget-object v0, p0, LX/FpB;->A00:LX/Frr;

    invoke-virtual {v0}, LX/Frr;->A02()V

    return-void
.end method
