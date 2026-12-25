.class public abstract LX/EeY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Frr;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/16 v0, 0x3a

    new-instance v1, LX/Skn;

    invoke-direct {v1, v0}, LX/Skn;-><init>(I)V

    const/16 v3, 0x1c

    const/16 v2, 0x10

    const-wide/32 v4, 0x40000

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    new-instance v0, LX/Frr;

    move-wide v8, v6

    invoke-direct/range {v0 .. v10}, LX/Frr;-><init>(LX/j4H;IIJJJZ)V

    sput-object v0, LX/EeY;->A00:LX/Frr;

    return-void
.end method
