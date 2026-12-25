.class public final Lcom/facebook/messaging/threadview/plugins/messagedetails/transition/MessageDetailsTransition;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2mi;

.field public static final A01:LX/4E8;

.field public static final A02:LX/4E8;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v0, LX/1XH;->A00:Landroid/view/animation/Interpolator;

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    const/16 v2, 0xaa

    new-instance v0, LX/2mo;

    invoke-direct {v0, v1, v2}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    sput-object v0, Lcom/facebook/messaging/threadview/plugins/messagedetails/transition/MessageDetailsTransition;->A01:LX/4E8;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    new-instance v0, LX/2mo;

    invoke-direct {v0, v1, v2}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    sput-object v0, Lcom/facebook/messaging/threadview/plugins/messagedetails/transition/MessageDetailsTransition;->A02:LX/4E8;

    const-wide v3, 0x406f400000000000L    # 250.0

    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    new-instance v0, LX/2mi;

    invoke-direct {v0, v3, v4, v1, v2}, LX/2mi;-><init>(DD)V

    sput-object v0, Lcom/facebook/messaging/threadview/plugins/messagedetails/transition/MessageDetailsTransition;->A00:LX/2mi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
