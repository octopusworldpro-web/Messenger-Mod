.class public final Lcom/meta/hatch/ui/settings/permissions/ActivePermissionScopeJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/settings/permissions/ActivePermissionScopeJson$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionScopeJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionScopeJson;->Companion:Lcom/meta/hatch/ui/settings/permissions/ActivePermissionScopeJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionScopeJson;->A03:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionScopeJson;->A04:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionScopeJson;->A00:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionScopeJson;->A05:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionScopeJson;->A02:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionScopeJson;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()LX/ESw;
    .locals 5

    iget-object v2, p0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionScopeJson;->A03:Ljava/lang/String;

    sget-object v0, LX/EHQ;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/EHQ;

    iget-object v0, v0, LX/EHQ;->wireValue:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, LX/EHQ;

    const/4 v3, 0x0

    if-eqz v4, :cond_7

    iget-object v2, p0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionScopeJson;->A04:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionScopeJson;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionScopeJson;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionScopeJson;->A05:Ljava/lang/String;

    :goto_1
    if-eqz v0, :cond_7

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v3

    :cond_5
    iget-object v1, p0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionScopeJson;->A00:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v3, v1

    :cond_6
    new-instance v1, LX/ESw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/ESw;->A00:LX/EHQ;

    iput-object v2, v1, LX/ESw;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/ESw;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    return-object v3
.end method
