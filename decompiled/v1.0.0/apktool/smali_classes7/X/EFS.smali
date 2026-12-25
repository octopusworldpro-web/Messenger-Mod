.class public final enum LX/EFS;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/0T4;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/EFS;

.field public static final enum A03:LX/EFS;

.field public static final enum A04:LX/EFS;

.field public static final Companion:Lcom/meta/hatch/shopping/model/PdpPartnerSeller$Type$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "SECOND_PARTY"

    const/4 v0, 0x0

    new-instance v3, LX/EFS;

    invoke-direct {v3, v1, v0}, LX/EFS;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/EFS;->A03:LX/EFS;

    const-string v2, "THIRD_PARTY"

    const/4 v1, 0x1

    new-instance v0, LX/EFS;

    invoke-direct {v0, v2, v1}, LX/EFS;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/EFS;->A04:LX/EFS;

    filled-new-array {v3, v0}, [LX/EFS;

    move-result-object v0

    sput-object v0, LX/EFS;->A02:[LX/EFS;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EFS;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/meta/hatch/shopping/model/PdpPartnerSeller$Type$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/EFS;->Companion:Lcom/meta/hatch/shopping/model/PdpPartnerSeller$Type$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x6b

    invoke-static {v1, v0}, LX/DxH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    sput-object v0, LX/EFS;->A00:LX/0T4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EFS;
    .locals 1

    const-class v0, LX/EFS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EFS;

    return-object v0
.end method

.method public static values()[LX/EFS;
    .locals 1

    sget-object v0, LX/EFS;->A02:[LX/EFS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EFS;

    return-object v0
.end method
