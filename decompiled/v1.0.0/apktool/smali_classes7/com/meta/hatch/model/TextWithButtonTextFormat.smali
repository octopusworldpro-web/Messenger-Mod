.class public final enum Lcom/meta/hatch/model/TextWithButtonTextFormat;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/0T4;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/meta/hatch/model/TextWithButtonTextFormat;

.field public static final enum A03:Lcom/meta/hatch/model/TextWithButtonTextFormat;

.field public static final Companion:Lcom/meta/hatch/model/TextWithButtonTextFormat$Companion;


# instance fields
.field public final wireValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const-string v1, "plain"

    const-string v0, "PLAIN"

    new-instance v4, Lcom/meta/hatch/model/TextWithButtonTextFormat;

    invoke-direct {v4, v0, v2, v1}, Lcom/meta/hatch/model/TextWithButtonTextFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/meta/hatch/model/TextWithButtonTextFormat;->A03:Lcom/meta/hatch/model/TextWithButtonTextFormat;

    const/4 v3, 0x1

    const-string v2, "markdown"

    const-string v1, "MARKDOWN"

    new-instance v0, Lcom/meta/hatch/model/TextWithButtonTextFormat;

    invoke-direct {v0, v1, v3, v2}, Lcom/meta/hatch/model/TextWithButtonTextFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v4, v0}, [Lcom/meta/hatch/model/TextWithButtonTextFormat;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/model/TextWithButtonTextFormat;->A02:[Lcom/meta/hatch/model/TextWithButtonTextFormat;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/model/TextWithButtonTextFormat;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/meta/hatch/model/TextWithButtonTextFormat$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/TextWithButtonTextFormat;->Companion:Lcom/meta/hatch/model/TextWithButtonTextFormat$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x67

    invoke-static {v1, v0}, LX/DxH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/model/TextWithButtonTextFormat;->A00:LX/0T4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/meta/hatch/model/TextWithButtonTextFormat;->wireValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/meta/hatch/model/TextWithButtonTextFormat;
    .locals 1

    const-class v0, Lcom/meta/hatch/model/TextWithButtonTextFormat;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/TextWithButtonTextFormat;

    return-object v0
.end method

.method public static values()[Lcom/meta/hatch/model/TextWithButtonTextFormat;
    .locals 1

    sget-object v0, Lcom/meta/hatch/model/TextWithButtonTextFormat;->A02:[Lcom/meta/hatch/model/TextWithButtonTextFormat;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/hatch/model/TextWithButtonTextFormat;

    return-object v0
.end method
