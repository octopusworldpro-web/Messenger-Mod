.class public final Lcom/facebook/messaging/xma/template/plugins/core/media/grid/GenericXmaGridMedia;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:I

.field public static final A06:J


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/BZt;

.field public final A02:LX/BcX;

.field public final A03:Ljava/lang/Float;

.field public final A04:LX/9jz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    sput-wide v0, Lcom/facebook/messaging/xma/template/plugins/core/media/grid/GenericXmaGridMedia;->A06:J

    const/high16 v0, 0x42ff0000    # 127.5f

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    sput v0, Lcom/facebook/messaging/xma/template/plugins/core/media/grid/GenericXmaGridMedia;->A05:I

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;Ljava/lang/Float;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/xma/template/plugins/core/media/grid/GenericXmaGridMedia;->A01:LX/BZt;

    iput-object p3, p0, Lcom/facebook/messaging/xma/template/plugins/core/media/grid/GenericXmaGridMedia;->A03:Ljava/lang/Float;

    iput-object p1, p0, Lcom/facebook/messaging/xma/template/plugins/core/media/grid/GenericXmaGridMedia;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x102b0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9jz;

    iput-object v0, p0, Lcom/facebook/messaging/xma/template/plugins/core/media/grid/GenericXmaGridMedia;->A04:LX/9jz;

    new-instance v0, LX/BcX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/xma/template/plugins/core/media/grid/GenericXmaGridMedia;->A02:LX/BcX;

    return-void
.end method
