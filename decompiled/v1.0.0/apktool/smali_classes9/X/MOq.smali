.class public final LX/MOq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/MOq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MOq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/MOq;->A00:LX/MOq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1, p2}, LX/KDE;->A0B(LX/Vsu;Ljava/lang/Object;)LX/VrC;

    move-result-object v7

    const v0, 0x20175

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LXR;

    iget-object v1, p2, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x1

    aget-object v1, v1, v0

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    :goto_0
    iget-object v5, v6, LX/LXR;->A00:LX/Xqs;

    if-eqz v5, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/MQ4;

    invoke-direct {v0, v6}, LX/MQ4;-><init>(LX/LXR;)V

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    :goto_1
    invoke-virtual {v7}, LX/VrC;->A04()LX/Lhs;

    move-result-object v2

    const-string v1, "msg.action.mds.toast.Dismiss"

    const/4 v0, 0x0

    invoke-virtual {v2, v1}, LX/Lhs;->A02(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-virtual {v5}, LX/Xqs;->Gfs()V

    const/4 v0, 0x0

    iput-object v0, v6, LX/LXR;->A00:LX/Xqs;

    goto :goto_1

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_0
.end method
