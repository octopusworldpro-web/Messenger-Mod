.class public final Lcom/meta/hatch/ui/status/activity/data/ActivityNoteJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A05:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/ui/status/activity/data/ActivityNoteJson$Companion;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/ui/status/activity/data/ActivityNoteJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/status/activity/data/ActivityNoteJson;->Companion:Lcom/meta/hatch/ui/status/activity/data/ActivityNoteJson$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x11a

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    filled-new-array {v0, v2, v2, v2, v2}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/status/activity/data/ActivityNoteJson;->A05:[LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityNoteJson;->A04:Ljava/util/List;

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityNoteJson;->A01:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityNoteJson;->A02:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityNoteJson;->A03:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityNoteJson;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
