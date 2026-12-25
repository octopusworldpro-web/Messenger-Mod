.class public final enum LX/EGM;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/EGM;


# instance fields
.field public final wireValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string v1, "not_a_field"

    const-string v0, "NOT_A_FIELD"

    new-instance v3, LX/EGM;

    invoke-direct {v3, v0, v2, v1}, LX/EGM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "disabled"

    const-string v0, "DISABLED"

    new-instance v4, LX/EGM;

    invoke-direct {v4, v0, v2, v1}, LX/EGM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "readonly"

    const-string v0, "READONLY"

    new-instance v5, LX/EGM;

    invoke-direct {v5, v0, v2, v1}, LX/EGM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "inert"

    const-string v0, "INERT"

    new-instance v6, LX/EGM;

    invoke-direct {v6, v0, v2, v1}, LX/EGM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "hidden"

    const-string v0, "HIDDEN"

    new-instance v7, LX/EGM;

    invoke-direct {v7, v0, v2, v1}, LX/EGM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "zero_size"

    const-string v0, "ZERO_SIZE"

    new-instance v8, LX/EGM;

    invoke-direct {v8, v0, v2, v1}, LX/EGM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "covered"

    const-string v0, "COVERED"

    new-instance v9, LX/EGM;

    invoke-direct {v9, v0, v2, v1}, LX/EGM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v9}, [LX/EGM;

    move-result-object v0

    sput-object v0, LX/EGM;->A02:[LX/EGM;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v1

    sput-object v1, LX/EGM;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v1}, LX/Dw4;->A0B(Ljava/util/Collection;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v1}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/EGM;

    iget-object v0, v0, LX/EGM;->wireValue:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sput-object v3, LX/EGM;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/EGM;->wireValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EGM;
    .locals 1

    const-class v0, LX/EGM;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EGM;

    return-object v0
.end method

.method public static values()[LX/EGM;
    .locals 1

    sget-object v0, LX/EGM;->A02:[LX/EGM;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EGM;

    return-object v0
.end method
