.class public final enum LX/L6H;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L6H;

.field public static final enum A02:LX/L6H;


# instance fields
.field public final cornerRadiusToken:LX/4PL;

.field public final heightDip:I

.field public final horizontalPaddingDip:I

.field public final iconSize:LX/L7x;

.field public final minWidthToken:LX/L6j;

.field public final verticalPaddingDip:I


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    sget-object v2, LX/4PL;->A0P:LX/4PL;

    sget-object v3, LX/L6j;->A0i:LX/L6j;

    sget-object v1, LX/L7x;->A02:LX/L7x;

    const-string v4, "SMALL"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/16 v8, 0x10

    new-instance v0, LX/L6H;

    invoke-direct/range {v0 .. v8}, LX/L6H;-><init>(LX/L7x;LX/4PL;LX/L6j;Ljava/lang/String;IIII)V

    sget-object v4, LX/4PL;->A0O:LX/4PL;

    sget-object v5, LX/L6j;->A0h:LX/L6j;

    const-string v6, "MEDIUM"

    const/4 v7, 0x1

    const/4 v8, 0x4

    const/16 v10, 0x14

    new-instance v2, LX/L6H;

    move-object v3, v1

    move v9, v8

    invoke-direct/range {v2 .. v10}, LX/L6H;-><init>(LX/L7x;LX/4PL;LX/L6j;Ljava/lang/String;IIII)V

    sget-object v11, LX/4PL;->A0N:LX/4PL;

    sget-object v12, LX/L6j;->A0g:LX/L6j;

    sget-object v10, LX/L7x;->A03:LX/L7x;

    const-string v13, "LARGE"

    const/4 v14, 0x2

    const/16 v15, 0x8

    const/16 v17, 0x18

    new-instance v9, LX/L6H;

    move/from16 v16, v8

    invoke-direct/range {v9 .. v17}, LX/L6H;-><init>(LX/L7x;LX/4PL;LX/L6j;Ljava/lang/String;IIII)V

    sput-object v9, LX/L6H;->A02:LX/L6H;

    filled-new-array {v0, v2, v9}, [LX/L6H;

    move-result-object v0

    sput-object v0, LX/L6H;->A01:[LX/L6H;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L6H;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/L7x;LX/4PL;LX/L6j;Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0, p4, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p6, p0, LX/L6H;->horizontalPaddingDip:I

    iput p7, p0, LX/L6H;->verticalPaddingDip:I

    iput-object p2, p0, LX/L6H;->cornerRadiusToken:LX/4PL;

    iput p8, p0, LX/L6H;->heightDip:I

    iput-object p3, p0, LX/L6H;->minWidthToken:LX/L6j;

    iput-object p1, p0, LX/L6H;->iconSize:LX/L7x;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L6H;
    .locals 1

    const-class v0, LX/L6H;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L6H;

    return-object v0
.end method

.method public static values()[LX/L6H;
    .locals 1

    sget-object v0, LX/L6H;->A01:[LX/L6H;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L6H;

    return-object v0
.end method
