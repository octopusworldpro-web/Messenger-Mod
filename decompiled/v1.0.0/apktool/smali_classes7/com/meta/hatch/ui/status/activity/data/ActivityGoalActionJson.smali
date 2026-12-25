.class public final Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionJson$Companion;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionJson;->Companion:Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionJson;->A05:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionJson;->A02:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionJson;->A04:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionJson;->A09:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionJson;->A08:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionJson;->A06:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionJson;->A07:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionJson;->A03:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionJson;->A01:Ljava/lang/Long;

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionJson;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()LX/F7Q;
    .locals 12

    iget-object v11, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionJson;->A05:Ljava/lang/String;

    iget-object v10, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionJson;->A02:Ljava/lang/String;

    iget-object v9, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionJson;->A04:Ljava/lang/String;

    iget-object v8, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionJson;->A09:Ljava/lang/String;

    iget-object v7, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionJson;->A08:Ljava/lang/String;

    iget-object v6, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionJson;->A06:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionJson;->A07:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionJson;->A03:Ljava/lang/String;

    iget-object v3, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionJson;->A01:Ljava/lang/Long;

    iget-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionJson;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_0
    :goto_0
    new-instance v1, LX/F7Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/F7Q;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/F7Q;->A01:Ljava/lang/String;

    iput-object v9, v1, LX/F7Q;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/F7Q;->A08:Ljava/lang/String;

    iput-object v7, v1, LX/F7Q;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/F7Q;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/F7Q;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/F7Q;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/F7Q;->A00:Ljava/lang/Long;

    iput-boolean v2, v1, LX/F7Q;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    if-eqz v6, :cond_2

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
