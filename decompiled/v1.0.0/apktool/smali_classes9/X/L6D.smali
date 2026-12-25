.class public final enum LX/L6D;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L6D;

.field public static final enum A02:LX/L6D;

.field public static final enum A03:LX/L6D;

.field public static final enum A04:LX/L6D;


# instance fields
.field public final cornerRadiusAttribute:LX/4PL;

.field public final sizeAttribute:LX/L6j;

.field public final specCornerRadiusAttribute:LX/4PL;

.field public final specSizeAttribute:LX/L6j;

.field public final textStyle:LX/L6J;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    sget-object v3, LX/L6j;->A0L:LX/L6j;

    sget-object v5, LX/L6J;->A0C:LX/L6J;

    sget-object v1, LX/4PL;->A08:LX/4PL;

    sget-object v2, LX/4PL;->A09:LX/4PL;

    const-string v6, "SMALL"

    const/4 v7, 0x0

    new-instance v0, LX/L6D;

    move-object v4, v3

    invoke-direct/range {v0 .. v7}, LX/L6D;-><init>(LX/4PL;LX/4PL;LX/L6j;LX/L6j;LX/L6J;Ljava/lang/String;I)V

    sput-object v0, LX/L6D;->A04:LX/L6D;

    sget-object v4, LX/L6j;->A0J:LX/L6j;

    sget-object v6, LX/L6J;->A0B:LX/L6J;

    sget-object v2, LX/4PL;->A07:LX/4PL;

    sget-object v5, LX/L6j;->A0G:LX/L6j;

    sget-object v3, LX/4PL;->A04:LX/4PL;

    const-string v7, "MEDIUM"

    const/4 v8, 0x1

    new-instance v1, LX/L6D;

    invoke-direct/range {v1 .. v8}, LX/L6D;-><init>(LX/4PL;LX/4PL;LX/L6j;LX/L6j;LX/L6J;Ljava/lang/String;I)V

    sput-object v1, LX/L6D;->A03:LX/L6D;

    sget-object v5, LX/L6j;->A0H:LX/L6j;

    sget-object v7, LX/L6J;->A0A:LX/L6J;

    sget-object v3, LX/4PL;->A05:LX/4PL;

    sget-object v6, LX/L6j;->A0I:LX/L6j;

    sget-object v4, LX/4PL;->A06:LX/4PL;

    const-string v8, "LARGE"

    const/4 v9, 0x2

    new-instance v2, LX/L6D;

    invoke-direct/range {v2 .. v9}, LX/L6D;-><init>(LX/4PL;LX/4PL;LX/L6j;LX/L6j;LX/L6J;Ljava/lang/String;I)V

    sput-object v2, LX/L6D;->A02:LX/L6D;

    filled-new-array {v0, v1, v2}, [LX/L6D;

    move-result-object v0

    sput-object v0, LX/L6D;->A01:[LX/L6D;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L6D;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/4PL;LX/4PL;LX/L6j;LX/L6j;LX/L6J;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p6, p7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/L6D;->sizeAttribute:LX/L6j;

    iput-object p5, p0, LX/L6D;->textStyle:LX/L6J;

    iput-object p1, p0, LX/L6D;->cornerRadiusAttribute:LX/4PL;

    iput-object p4, p0, LX/L6D;->specSizeAttribute:LX/L6j;

    iput-object p2, p0, LX/L6D;->specCornerRadiusAttribute:LX/4PL;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L6D;
    .locals 1

    const-class v0, LX/L6D;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L6D;

    return-object v0
.end method

.method public static values()[LX/L6D;
    .locals 1

    sget-object v0, LX/L6D;->A01:[LX/L6D;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L6D;

    return-object v0
.end method
