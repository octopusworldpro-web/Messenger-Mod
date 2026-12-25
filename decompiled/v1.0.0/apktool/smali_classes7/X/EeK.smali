.class public abstract LX/EeK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Frr;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v0, 0x1

    new-instance v1, LX/G5p;

    invoke-direct {v1, v0}, LX/G5p;-><init>(I)V

    const/16 v3, 0x8

    const/16 v2, 0x80

    const-wide/32 v4, 0x600000

    const-wide/32 v6, 0x300000

    const/4 v10, 0x0

    const-wide/32 v8, 0x180000

    new-instance v0, LX/Frr;

    invoke-direct/range {v0 .. v10}, LX/Frr;-><init>(LX/j4H;IIJJJZ)V

    sput-object v0, LX/EeK;->A00:LX/Frr;

    return-void
.end method
