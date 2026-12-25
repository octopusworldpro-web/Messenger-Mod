.class public final enum LX/L5C;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L5C;

.field public static final enum A02:LX/L5C;

.field public static final enum A03:LX/L5C;


# instance fields
.field public final iconColor:LX/kzS;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v2, LX/2Km;->A0J:LX/2Km;

    const-string v1, "DRAWER_ICON_PRIMARY_FILL"

    const/4 v0, 0x0

    new-instance v4, LX/L5C;

    invoke-direct {v4, v2, v1, v0}, LX/L5C;-><init>(LX/kzS;Ljava/lang/String;I)V

    sput-object v4, LX/L5C;->A03:LX/L5C;

    sget-object v3, LX/2Km;->A0G:LX/2Km;

    const-string v2, "DRAWER_ICON_INACTIVE_FILL"

    const/4 v1, 0x1

    new-instance v0, LX/L5C;

    invoke-direct {v0, v3, v2, v1}, LX/L5C;-><init>(LX/kzS;Ljava/lang/String;I)V

    sput-object v0, LX/L5C;->A02:LX/L5C;

    filled-new-array {v4, v0}, [LX/L5C;

    move-result-object v0

    sput-object v0, LX/L5C;->A01:[LX/L5C;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L5C;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/kzS;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/L5C;->iconColor:LX/kzS;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L5C;
    .locals 1

    const-class v0, LX/L5C;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L5C;

    return-object v0
.end method

.method public static values()[LX/L5C;
    .locals 1

    sget-object v0, LX/L5C;->A01:[LX/L5C;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L5C;

    return-object v0
.end method
