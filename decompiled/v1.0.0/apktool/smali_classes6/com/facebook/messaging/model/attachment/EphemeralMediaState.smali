.class public final enum Lcom/facebook/messaging/model/attachment/EphemeralMediaState;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:[Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

.field public static final enum A03:Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

.field public static final enum A04:Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

.field public static final enum A05:Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

.field public static final enum A06:Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

.field public static final enum A07:Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

.field public static final enum A08:Lcom/facebook/messaging/model/attachment/EphemeralMediaState;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v0, "UNKNOWN"

    const/4 v2, 0x0

    new-instance v3, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    invoke-direct {v3, v0, v2}, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;->A07:Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    const-string v1, "PERMANENT"

    const/4 v0, 0x1

    new-instance v4, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    invoke-direct {v4, v1, v0}, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;->A04:Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    const-string v1, "UNSEEN"

    const/4 v0, 0x2

    new-instance v5, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    invoke-direct {v5, v1, v0}, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;->A08:Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    const-string v1, "SEEN"

    const/4 v0, 0x3

    new-instance v6, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    invoke-direct {v6, v1, v0}, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;->A06:Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    const-string v1, "REPLAYED"

    const/4 v0, 0x4

    new-instance v7, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    invoke-direct {v7, v1, v0}, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;->A05:Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    const-string v1, "EXPIRED"

    const/4 v0, 0x5

    new-instance v8, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    invoke-direct {v8, v1, v0}, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;->A03:Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    filled-new-array/range {v3 .. v8}, [Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;->A02:[Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v1

    sput-object v1, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;->A01:Lkotlin/enums/EnumEntries;

    new-array v0, v2, [Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    invoke-virtual {v1, v0}, LX/fb1;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    sput-object v0, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;->A00:[Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Lcom/facebook/messaging/model/attachment/EphemeralMediaState;
    .locals 5

    sget-object v4, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;->A00:[Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;->A07:Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    :cond_1
    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/messaging/model/attachment/EphemeralMediaState;
    .locals 1

    const-class v0, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    return-object v0
.end method

.method public static values()[Lcom/facebook/messaging/model/attachment/EphemeralMediaState;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;->A02:[Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    return-object v0
.end method
