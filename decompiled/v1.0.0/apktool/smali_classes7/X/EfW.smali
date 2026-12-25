.class public abstract LX/EfW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/F7r;

.field public static final A01:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x3

    invoke-static {v0}, LX/G5j;->A00(I)LX/fit;

    move-result-object v0

    sput-object v0, LX/EfW;->A01:LX/fiu;

    const-wide v3, 0xff4286f4L

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0, v3, v4}, LX/hck;->A04(FJ)J

    move-result-wide v1

    new-instance v0, LX/F7r;

    invoke-direct {v0, v3, v4, v1, v2}, LX/F7r;-><init>(JJ)V

    sput-object v0, LX/EfW;->A00:LX/F7r;

    return-void
.end method
