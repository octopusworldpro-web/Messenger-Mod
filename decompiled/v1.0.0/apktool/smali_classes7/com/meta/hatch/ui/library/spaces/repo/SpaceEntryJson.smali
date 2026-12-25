.class public final Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson$Companion;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Lkotlinx/serialization/json/JsonElement;

.field public A0H:Lkotlinx/serialization/json/JsonElement;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->Companion:Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A0B:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A0D:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A07:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A09:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A0E:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A05:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A08:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A0H:Lkotlinx/serialization/json/JsonElement;

    iput-object v0, p0, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A0G:Lkotlinx/serialization/json/JsonElement;

    iput-object v0, p0, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A02:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A06:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A01:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A0A:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A0C:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A04:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A03:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A00:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A0F:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/Ebo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/Ebo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/Ebo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/Ebo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method
