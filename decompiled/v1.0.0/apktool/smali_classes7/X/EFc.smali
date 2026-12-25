.class public final enum LX/EFc;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EFc;

.field public static final enum A02:LX/EFc;

.field public static final enum A03:LX/EFc;

.field public static final enum A04:LX/EFc;

.field public static final enum A05:LX/EFc;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "PINNED"

    const/4 v0, 0x0

    new-instance v5, LX/EFc;

    invoke-direct {v5, v1, v0}, LX/EFc;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/EFc;->A02:LX/EFc;

    const-string v1, "UNPINNED"

    const/4 v0, 0x1

    new-instance v4, LX/EFc;

    invoke-direct {v4, v1, v0}, LX/EFc;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/EFc;->A04:LX/EFc;

    const-string v1, "PIN_FAILED"

    const/4 v0, 0x2

    new-instance v3, LX/EFc;

    invoke-direct {v3, v1, v0}, LX/EFc;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/EFc;->A03:LX/EFc;

    const-string v2, "UNPIN_FAILED"

    const/4 v1, 0x3

    new-instance v0, LX/EFc;

    invoke-direct {v0, v2, v1}, LX/EFc;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/EFc;->A05:LX/EFc;

    filled-new-array {v5, v4, v3, v0}, [LX/EFc;

    move-result-object v0

    sput-object v0, LX/EFc;->A01:[LX/EFc;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EFc;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EFc;
    .locals 1

    const-class v0, LX/EFc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EFc;

    return-object v0
.end method

.method public static values()[LX/EFc;
    .locals 1

    sget-object v0, LX/EFc;->A01:[LX/EFc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EFc;

    return-object v0
.end method
