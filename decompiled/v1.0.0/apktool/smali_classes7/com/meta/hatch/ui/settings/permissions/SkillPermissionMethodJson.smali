.class public final Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A05:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;->Companion:Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x114

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    filled-new-array {v2, v2, v0, v2, v2}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;->A05:[LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;->A00:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;->A02:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;->A03:Ljava/util/List;

    iput-object v1, p0, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;->A01:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
