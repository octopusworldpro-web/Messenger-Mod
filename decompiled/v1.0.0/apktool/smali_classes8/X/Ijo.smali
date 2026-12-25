.class public final enum LX/Ijo;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Ijo;

.field public static final enum A02:LX/Ijo;

.field public static final enum A03:LX/Ijo;

.field public static final enum A04:LX/Ijo;

.field public static final enum A05:LX/Ijo;

.field public static final enum A06:LX/Ijo;

.field public static final enum A07:LX/Ijo;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/Ijo;

    invoke-direct {v2, v1, v0, v1}, LX/Ijo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/Ijo;->A07:LX/Ijo;

    const-string v1, "CANCELED"

    const/4 v0, 0x1

    new-instance v3, LX/Ijo;

    invoke-direct {v3, v1, v0, v1}, LX/Ijo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Ijo;->A02:LX/Ijo;

    const-string v1, "DECLINED"

    const/4 v0, 0x2

    new-instance v4, LX/Ijo;

    invoke-direct {v4, v1, v0, v1}, LX/Ijo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Ijo;->A03:LX/Ijo;

    const-string v1, "EXPIRED"

    const/4 v0, 0x3

    new-instance v5, LX/Ijo;

    invoke-direct {v5, v1, v0, v1}, LX/Ijo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "INITED"

    const/4 v0, 0x4

    new-instance v6, LX/Ijo;

    invoke-direct {v6, v1, v0, v1}, LX/Ijo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Ijo;->A04:LX/Ijo;

    const-string v1, "MANUALLY_MARKED_AS_COMPLETED"

    const/4 v0, 0x5

    new-instance v7, LX/Ijo;

    invoke-direct {v7, v1, v0, v1}, LX/Ijo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "TRANSFER_COMPLETED"

    const/4 v0, 0x6

    new-instance v8, LX/Ijo;

    invoke-direct {v8, v1, v0, v1}, LX/Ijo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/Ijo;->A05:LX/Ijo;

    const-string v1, "TRANSFER_FAILED"

    const/4 v0, 0x7

    new-instance v9, LX/Ijo;

    invoke-direct {v9, v1, v0, v1}, LX/Ijo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/Ijo;->A06:LX/Ijo;

    const-string v1, "TRANSFER_INITED"

    const/16 v0, 0x8

    new-instance v10, LX/Ijo;

    invoke-direct {v10, v1, v0, v1}, LX/Ijo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v10}, [LX/Ijo;

    move-result-object v0

    sput-object v0, LX/Ijo;->A01:[LX/Ijo;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Ijo;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Ijo;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ijo;
    .locals 1

    const-class v0, LX/Ijo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ijo;

    return-object v0
.end method

.method public static values()[LX/Ijo;
    .locals 1

    sget-object v0, LX/Ijo;->A01:[LX/Ijo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ijo;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Ijo;->serverValue:Ljava/lang/String;

    return-object v0
.end method
