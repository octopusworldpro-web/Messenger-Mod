.class public abstract LX/LT0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:LX/2LQ;

.field public static final A04:LX/2LP;

.field public static final A05:LX/2LP;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1e

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/LT0;->A00:J

    sput-wide v0, LX/LT0;->A01:J

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    sput-wide v0, LX/LT0;->A02:J

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    sput-object v0, LX/LT0;->A03:LX/2LQ;

    sget-object v0, LX/2LP;->A03:LX/2LP;

    sput-object v0, LX/LT0;->A04:LX/2LP;

    sget-object v0, LX/2LP;->A04:LX/2LP;

    sput-object v0, LX/LT0;->A05:LX/2LP;

    return-void
.end method
