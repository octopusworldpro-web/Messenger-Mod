.class public final enum LX/L5x;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L5x;

.field public static final enum A02:LX/L5x;

.field public static final enum A03:LX/L5x;


# instance fields
.field public final borderWidth:I

.field public final fdsShapeType:LX/4PW;

.field public final glimmerBorderRadius:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    sget-object v1, LX/4PW;->A02:LX/4PW;

    const-string v0, "ACTOR"

    const/4 v5, 0x1

    new-instance v4, LX/L5x;

    invoke-direct {v4, v1, v0, v2, v2}, LX/L5x;-><init>(LX/4PW;Ljava/lang/String;II)V

    sput-object v4, LX/L5x;->A02:LX/L5x;

    const/16 v3, 0x8

    sget-object v2, LX/4PW;->A04:LX/4PW;

    const-string v1, "NON_ACTOR"

    new-instance v0, LX/L5x;

    invoke-direct {v0, v2, v1, v5, v3}, LX/L5x;-><init>(LX/4PW;Ljava/lang/String;II)V

    sput-object v0, LX/L5x;->A03:LX/L5x;

    filled-new-array {v4, v0}, [LX/L5x;

    move-result-object v0

    sput-object v0, LX/L5x;->A01:[LX/L5x;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L5x;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/4PW;Ljava/lang/String;II)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput v0, p0, LX/L5x;->borderWidth:I

    iput p4, p0, LX/L5x;->glimmerBorderRadius:I

    iput-object p1, p0, LX/L5x;->fdsShapeType:LX/4PW;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L5x;
    .locals 1

    const-class v0, LX/L5x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L5x;

    return-object v0
.end method

.method public static values()[LX/L5x;
    .locals 1

    sget-object v0, LX/L5x;->A01:[LX/L5x;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L5x;

    return-object v0
.end method
