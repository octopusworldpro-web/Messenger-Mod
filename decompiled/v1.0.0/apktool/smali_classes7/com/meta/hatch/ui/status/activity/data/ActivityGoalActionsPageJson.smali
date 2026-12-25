.class public final Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionsPageJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A03:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionsPageJson$Companion;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionsPageJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionsPageJson;->Companion:Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionsPageJson$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xfc

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    filled-new-array {v2, v0, v2}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionsPageJson;->A03:[LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/fay;->A00:LX/fay;

    const-wide/16 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionsPageJson;->A00:J

    iput-object v2, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionsPageJson;->A02:Ljava/util/List;

    iput-object v3, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionsPageJson;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
