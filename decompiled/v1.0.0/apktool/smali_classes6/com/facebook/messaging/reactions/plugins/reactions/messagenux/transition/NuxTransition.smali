.class public final Lcom/facebook/messaging/reactions/plugins/reactions/messagenux/transition/NuxTransition;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2mo;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0x64

    sget-object v1, LX/1XH;->A00:Landroid/view/animation/Interpolator;

    new-instance v0, LX/2mo;

    invoke-direct {v0, v1, v2}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    sput-object v0, Lcom/facebook/messaging/reactions/plugins/reactions/messagenux/transition/NuxTransition;->A00:LX/2mo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
