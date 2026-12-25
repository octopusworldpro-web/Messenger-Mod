.class public final enum LX/L6m;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L6m;

.field public static final enum A02:LX/L6m;

.field public static final enum A03:LX/L6m;

.field public static final enum A04:LX/L6m;


# instance fields
.field public final type:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, "Default"

    const-string v0, "DEFAULT"

    new-instance v5, LX/L6m;

    invoke-direct {v5, v0, v2, v1}, LX/L6m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/L6m;->A02:LX/L6m;

    const/4 v2, 0x1

    const-string v1, "Rentals"

    const-string v0, "RENTALS"

    new-instance v4, LX/L6m;

    invoke-direct {v4, v0, v2, v1}, LX/L6m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/L6m;->A03:LX/L6m;

    const/4 v3, 0x2

    const-string v2, "Vehicles"

    const-string v1, "VEHICLES"

    new-instance v0, LX/L6m;

    invoke-direct {v0, v1, v3, v2}, LX/L6m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/L6m;->A04:LX/L6m;

    filled-new-array {v5, v4, v0}, [LX/L6m;

    move-result-object v0

    sput-object v0, LX/L6m;->A01:[LX/L6m;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L6m;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/L6m;->type:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/L6m;
    .locals 3

    sget-object v0, LX/L6m;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/L6m;

    iget-object v0, v0, LX/L6m;->type:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/L6m;

    if-nez v1, :cond_1

    sget-object v1, LX/L6m;->A02:LX/L6m;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)LX/L6m;
    .locals 1

    const-class v0, LX/L6m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L6m;

    return-object v0
.end method

.method public static values()[LX/L6m;
    .locals 1

    sget-object v0, LX/L6m;->A01:[LX/L6m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L6m;

    return-object v0
.end method
