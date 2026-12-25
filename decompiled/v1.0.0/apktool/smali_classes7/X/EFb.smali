.class public final enum LX/EFb;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EFb;

.field public static final enum A02:LX/EFb;

.field public static final enum A03:LX/EFb;

.field public static final enum A04:LX/EFb;

.field public static final enum A05:LX/EFb;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "SPINNER"

    const/4 v0, 0x0

    new-instance v5, LX/EFb;

    invoke-direct {v5, v1, v0}, LX/EFb;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/EFb;->A05:LX/EFb;

    const-string v1, "PLAY"

    const/4 v0, 0x1

    new-instance v4, LX/EFb;

    invoke-direct {v4, v1, v0}, LX/EFb;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/EFb;->A04:LX/EFb;

    const-string v1, "PAUSE"

    const/4 v0, 0x2

    new-instance v3, LX/EFb;

    invoke-direct {v3, v1, v0}, LX/EFb;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/EFb;->A03:LX/EFb;

    const-string v2, "CHECK"

    const/4 v1, 0x3

    new-instance v0, LX/EFb;

    invoke-direct {v0, v2, v1}, LX/EFb;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/EFb;->A02:LX/EFb;

    filled-new-array {v5, v4, v3, v0}, [LX/EFb;

    move-result-object v0

    sput-object v0, LX/EFb;->A01:[LX/EFb;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EFb;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EFb;
    .locals 1

    const-class v0, LX/EFb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EFb;

    return-object v0
.end method

.method public static values()[LX/EFb;
    .locals 1

    sget-object v0, LX/EFb;->A01:[LX/EFb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EFb;

    return-object v0
.end method
