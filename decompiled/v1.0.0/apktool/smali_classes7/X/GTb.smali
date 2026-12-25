.class public final synthetic LX/GTb;
.super LX/fbU;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/GTb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/GTb;

    invoke-direct {v0}, LX/GTb;-><init>()V

    sput-object v0, LX/GTb;->A00:LX/GTb;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/facebook/messaging/hatchkit/MuseInboxFabAnimationKt;

    const-string v4, "museInboxFabCanAnimate(ZLcom/meta/hatch/ui/chat/markdown/memory/HatchMemoryState;)Z"

    const/4 v5, 0x5

    const/4 v1, 0x3

    const-string v3, "museInboxFabCanAnimate"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fbU;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    check-cast p2, LX/ETJ;

    sget-object v0, Lcom/facebook/messaging/hatchkit/MuseInboxFabAnimationKt;->A00:Lcom/facebook/messaging/hatchkit/MuseLowEndDeviceCheck;

    if-nez v1, :cond_0

    if-eqz p2, :cond_0

    const-wide v3, 0x100000000L

    iget-boolean v0, p2, LX/ETJ;->A02:Z

    if-nez v0, :cond_0

    iget-wide v1, p2, LX/ETJ;->A01:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    const/4 v5, 0x1

    const-wide/32 v3, 0x1f400000

    iget-boolean v0, p2, LX/ETJ;->A03:Z

    if-nez v0, :cond_0

    iget-wide v1, p2, LX/ETJ;->A00:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
