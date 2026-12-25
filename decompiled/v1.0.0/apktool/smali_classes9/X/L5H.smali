.class public final enum LX/L5H;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L5H;

.field public static final enum A02:LX/L5H;

.field public static final enum A03:LX/L5H;

.field public static final enum A04:LX/L5H;


# instance fields
.field public final token:LX/L6j;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    sget-object v1, LX/L6j;->A11:LX/L6j;

    const-string v0, "XXS"

    new-instance v3, LX/L5H;

    invoke-direct {v3, v1, v0, v2}, LX/L5H;-><init>(LX/L6j;Ljava/lang/String;I)V

    const/4 v2, 0x1

    sget-object v1, LX/L6j;->A0z:LX/L6j;

    const-string v0, "XS"

    new-instance v4, LX/L5H;

    invoke-direct {v4, v1, v0, v2}, LX/L5H;-><init>(LX/L6j;Ljava/lang/String;I)V

    const/4 v2, 0x2

    sget-object v1, LX/L6j;->A0x:LX/L6j;

    const-string v0, "S"

    new-instance v5, LX/L5H;

    invoke-direct {v5, v1, v0, v2}, LX/L5H;-><init>(LX/L6j;Ljava/lang/String;I)V

    sput-object v5, LX/L5H;->A04:LX/L5H;

    const/4 v2, 0x3

    sget-object v1, LX/L6j;->A0w:LX/L6j;

    const-string v0, "M"

    new-instance v6, LX/L5H;

    invoke-direct {v6, v1, v0, v2}, LX/L5H;-><init>(LX/L6j;Ljava/lang/String;I)V

    sput-object v6, LX/L5H;->A03:LX/L5H;

    const/4 v2, 0x4

    sget-object v1, LX/L6j;->A0v:LX/L6j;

    const-string v0, "L"

    new-instance v7, LX/L5H;

    invoke-direct {v7, v1, v0, v2}, LX/L5H;-><init>(LX/L6j;Ljava/lang/String;I)V

    sput-object v7, LX/L5H;->A02:LX/L5H;

    const/4 v2, 0x5

    sget-object v1, LX/L6j;->A0y:LX/L6j;

    const-string v0, "XL"

    new-instance v8, LX/L5H;

    invoke-direct {v8, v1, v0, v2}, LX/L5H;-><init>(LX/L6j;Ljava/lang/String;I)V

    const/4 v2, 0x6

    sget-object v1, LX/L6j;->A10:LX/L6j;

    const-string v0, "XXL"

    new-instance v9, LX/L5H;

    invoke-direct {v9, v1, v0, v2}, LX/L5H;-><init>(LX/L6j;Ljava/lang/String;I)V

    filled-new-array/range {v3 .. v9}, [LX/L5H;

    move-result-object v0

    sput-object v0, LX/L5H;->A01:[LX/L5H;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L5H;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/L6j;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/L5H;->token:LX/L6j;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L5H;
    .locals 1

    const-class v0, LX/L5H;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L5H;

    return-object v0
.end method

.method public static values()[LX/L5H;
    .locals 1

    sget-object v0, LX/L5H;->A01:[LX/L5H;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L5H;

    return-object v0
.end method
