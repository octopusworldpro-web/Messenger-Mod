.class public final enum LX/L4e;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L4e;

.field public static final enum A02:LX/L4e;


# instance fields
.field public final color:LX/L4z;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    sget-object v1, LX/L4z;->A03:LX/L4z;

    const-string v0, "PRIMARY"

    new-instance v4, LX/L4e;

    invoke-direct {v4, v1, v0, v2}, LX/L4e;-><init>(LX/L4z;Ljava/lang/String;I)V

    sput-object v4, LX/L4e;->A02:LX/L4e;

    const/4 v3, 0x1

    sget-object v2, LX/L4z;->A02:LX/L4z;

    const-string v1, "ACCENT"

    new-instance v0, LX/L4e;

    invoke-direct {v0, v2, v1, v3}, LX/L4e;-><init>(LX/L4z;Ljava/lang/String;I)V

    filled-new-array {v4, v0}, [LX/L4e;

    move-result-object v0

    sput-object v0, LX/L4e;->A01:[LX/L4e;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L4e;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/L4z;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/L4e;->color:LX/L4z;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L4e;
    .locals 1

    const-class v0, LX/L4e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L4e;

    return-object v0
.end method

.method public static values()[LX/L4e;
    .locals 1

    sget-object v0, LX/L4e;->A01:[LX/L4e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L4e;

    return-object v0
.end method
