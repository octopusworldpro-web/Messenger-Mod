.class public final enum LX/EE7;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/0T4;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/EE7;

.field public static final Companion:Lcom/meta/foa/signalprocessing/FOAReelsUserAction$Kind$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "SEEK"

    const/4 v0, 0x0

    new-instance v6, LX/EE7;

    invoke-direct {v6, v1, v0}, LX/EE7;-><init>(Ljava/lang/String;I)V

    const-string v1, "PAUSE"

    const/4 v0, 0x1

    new-instance v5, LX/EE7;

    invoke-direct {v5, v1, v0}, LX/EE7;-><init>(Ljava/lang/String;I)V

    const-string v1, "LIKE"

    const/4 v0, 0x2

    new-instance v4, LX/EE7;

    invoke-direct {v4, v1, v0}, LX/EE7;-><init>(Ljava/lang/String;I)V

    const-string v1, "AD_CTA"

    const/4 v0, 0x3

    new-instance v3, LX/EE7;

    invoke-direct {v3, v1, v0}, LX/EE7;-><init>(Ljava/lang/String;I)V

    const-string v2, "AD_PROFILE"

    const/4 v1, 0x4

    new-instance v0, LX/EE7;

    invoke-direct {v0, v2, v1}, LX/EE7;-><init>(Ljava/lang/String;I)V

    filled-new-array {v6, v5, v4, v3, v0}, [LX/EE7;

    move-result-object v0

    sput-object v0, LX/EE7;->A02:[LX/EE7;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EE7;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/meta/foa/signalprocessing/FOAReelsUserAction$Kind$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/EE7;->Companion:Lcom/meta/foa/signalprocessing/FOAReelsUserAction$Kind$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x46

    invoke-static {v1, v0}, LX/DxH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    sput-object v0, LX/EE7;->A00:LX/0T4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EE7;
    .locals 1

    const-class v0, LX/EE7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EE7;

    return-object v0
.end method

.method public static values()[LX/EE7;
    .locals 1

    sget-object v0, LX/EE7;->A02:[LX/EE7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EE7;

    return-object v0
.end method
