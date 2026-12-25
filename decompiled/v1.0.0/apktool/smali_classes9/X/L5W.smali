.class public final enum LX/L5W;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L5W;

.field public static final enum A02:LX/L5W;

.field public static final enum A03:LX/L5W;

.field public static final enum A04:LX/L5W;

.field public static final enum A05:LX/L5W;

.field public static final enum A06:LX/L5W;


# instance fields
.field public final id:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    new-instance v6, LX/L5W;

    invoke-direct {v6, v1, v0, v0}, LX/L5W;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/L5W;->A05:LX/L5W;

    const-string v1, "USER"

    const/4 v0, 0x1

    new-instance v5, LX/L5W;

    invoke-direct {v5, v1, v0, v0}, LX/L5W;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/L5W;->A06:LX/L5W;

    const-string v1, "CELEB"

    const/4 v0, 0x2

    new-instance v4, LX/L5W;

    invoke-direct {v4, v1, v0, v0}, LX/L5W;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/L5W;->A02:LX/L5W;

    const-string v1, "MESSAGES"

    const/4 v0, 0x3

    new-instance v3, LX/L5W;

    invoke-direct {v3, v1, v0, v0}, LX/L5W;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/L5W;->A03:LX/L5W;

    const-string v2, "PAGES"

    const/4 v1, 0x4

    new-instance v0, LX/L5W;

    invoke-direct {v0, v2, v1, v1}, LX/L5W;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/L5W;->A04:LX/L5W;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/L5W;

    move-result-object v0

    sput-object v0, LX/L5W;->A01:[LX/L5W;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L5W;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/L5W;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L5W;
    .locals 1

    const-class v0, LX/L5W;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L5W;

    return-object v0
.end method

.method public static values()[LX/L5W;
    .locals 1

    sget-object v0, LX/L5W;->A01:[LX/L5W;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L5W;

    return-object v0
.end method
