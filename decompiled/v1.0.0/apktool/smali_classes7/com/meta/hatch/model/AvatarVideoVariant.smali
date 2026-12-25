.class public final enum Lcom/meta/hatch/model/AvatarVideoVariant;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/0T4;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/meta/hatch/model/AvatarVideoVariant;

.field public static final enum A03:Lcom/meta/hatch/model/AvatarVideoVariant;

.field public static final enum A04:Lcom/meta/hatch/model/AvatarVideoVariant;

.field public static final enum A05:Lcom/meta/hatch/model/AvatarVideoVariant;

.field public static final enum A06:Lcom/meta/hatch/model/AvatarVideoVariant;

.field public static final enum A07:Lcom/meta/hatch/model/AvatarVideoVariant;

.field public static final enum A08:Lcom/meta/hatch/model/AvatarVideoVariant;

.field public static final enum A09:Lcom/meta/hatch/model/AvatarVideoVariant;

.field public static final Companion:Lcom/meta/hatch/model/AvatarVideoVariant$Companion;


# instance fields
.field public final key:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string v1, "idle"

    const-string v0, "IDLE"

    new-instance v3, Lcom/meta/hatch/model/AvatarVideoVariant;

    invoke-direct {v3, v0, v2, v1}, Lcom/meta/hatch/model/AvatarVideoVariant;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/meta/hatch/model/AvatarVideoVariant;->A04:Lcom/meta/hatch/model/AvatarVideoVariant;

    const/4 v2, 0x1

    const-string v1, "working"

    const-string v0, "WORKING"

    new-instance v4, Lcom/meta/hatch/model/AvatarVideoVariant;

    invoke-direct {v4, v0, v2, v1}, Lcom/meta/hatch/model/AvatarVideoVariant;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/meta/hatch/model/AvatarVideoVariant;->A09:Lcom/meta/hatch/model/AvatarVideoVariant;

    const/4 v2, 0x2

    const-string v1, "making_something"

    const-string v0, "MAKING_SOMETHING"

    new-instance v5, Lcom/meta/hatch/model/AvatarVideoVariant;

    invoke-direct {v5, v0, v2, v1}, Lcom/meta/hatch/model/AvatarVideoVariant;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/meta/hatch/model/AvatarVideoVariant;->A05:Lcom/meta/hatch/model/AvatarVideoVariant;

    const/4 v2, 0x3

    const-string v1, "waiting_for_subagents"

    const-string v0, "WAITING_FOR_SUBAGENTS"

    new-instance v6, Lcom/meta/hatch/model/AvatarVideoVariant;

    invoke-direct {v6, v0, v2, v1}, Lcom/meta/hatch/model/AvatarVideoVariant;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/meta/hatch/model/AvatarVideoVariant;->A08:Lcom/meta/hatch/model/AvatarVideoVariant;

    const/4 v2, 0x4

    const-string v1, "milestone_achievement"

    const-string v0, "MILESTONE_ACHIEVEMENT"

    new-instance v7, Lcom/meta/hatch/model/AvatarVideoVariant;

    invoke-direct {v7, v0, v2, v1}, Lcom/meta/hatch/model/AvatarVideoVariant;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/meta/hatch/model/AvatarVideoVariant;->A06:Lcom/meta/hatch/model/AvatarVideoVariant;

    const/4 v2, 0x5

    const-string v1, "milestone_level_up"

    const-string v0, "MILESTONE_LEVEL_UP"

    new-instance v8, Lcom/meta/hatch/model/AvatarVideoVariant;

    invoke-direct {v8, v0, v2, v1}, Lcom/meta/hatch/model/AvatarVideoVariant;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/meta/hatch/model/AvatarVideoVariant;->A07:Lcom/meta/hatch/model/AvatarVideoVariant;

    const/4 v2, 0x6

    const-string v1, "connecting"

    const-string v0, "CONNECTING"

    new-instance v9, Lcom/meta/hatch/model/AvatarVideoVariant;

    invoke-direct {v9, v0, v2, v1}, Lcom/meta/hatch/model/AvatarVideoVariant;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/meta/hatch/model/AvatarVideoVariant;->A03:Lcom/meta/hatch/model/AvatarVideoVariant;

    filled-new-array/range {v3 .. v9}, [Lcom/meta/hatch/model/AvatarVideoVariant;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/model/AvatarVideoVariant;->A02:[Lcom/meta/hatch/model/AvatarVideoVariant;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/model/AvatarVideoVariant;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/meta/hatch/model/AvatarVideoVariant$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/AvatarVideoVariant;->Companion:Lcom/meta/hatch/model/AvatarVideoVariant$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x58

    invoke-static {v1, v0}, LX/DxH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/model/AvatarVideoVariant;->A00:LX/0T4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/meta/hatch/model/AvatarVideoVariant;->key:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/meta/hatch/model/AvatarVideoVariant;
    .locals 1

    const-class v0, Lcom/meta/hatch/model/AvatarVideoVariant;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/AvatarVideoVariant;

    return-object v0
.end method

.method public static values()[Lcom/meta/hatch/model/AvatarVideoVariant;
    .locals 1

    sget-object v0, Lcom/meta/hatch/model/AvatarVideoVariant;->A02:[Lcom/meta/hatch/model/AvatarVideoVariant;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/hatch/model/AvatarVideoVariant;

    return-object v0
.end method
