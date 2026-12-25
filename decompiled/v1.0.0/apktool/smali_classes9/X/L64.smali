.class public final enum LX/L64;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L64;

.field public static final enum A02:LX/L64;

.field public static final enum A03:LX/L64;

.field public static final enum A04:LX/L64;

.field public static final enum A05:LX/L64;


# instance fields
.field public final background:LX/1y3;

.field public final border:LX/L4S;

.field public final elevated:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    sget-object v1, LX/1y3;->A0M:LX/1y3;

    sget-object v2, LX/L4S;->A0E:LX/L4S;

    const/4 v4, 0x0

    const-string v3, "SURFACE"

    new-instance v0, LX/L64;

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/L64;-><init>(LX/1y3;LX/L4S;Ljava/lang/String;IZ)V

    sput-object v0, LX/L64;->A05:LX/L64;

    const/4 v7, 0x1

    const-string v6, "ELEVATED"

    new-instance v3, LX/L64;

    move-object v4, v1

    move-object v5, v2

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/L64;-><init>(LX/1y3;LX/L4S;Ljava/lang/String;IZ)V

    sput-object v3, LX/L64;->A02:LX/L64;

    sget-object v5, LX/1y3;->A0O:LX/1y3;

    const/4 v9, 0x0

    const-string v7, "FLAT"

    const/4 v8, 0x2

    new-instance v4, LX/L64;

    move-object v6, v2

    invoke-direct/range {v4 .. v9}, LX/L64;-><init>(LX/1y3;LX/L4S;Ljava/lang/String;IZ)V

    sput-object v4, LX/L64;->A03:LX/L64;

    sget-object v11, LX/1y3;->A0Q:LX/1y3;

    sget-object v12, LX/L4S;->A0F:LX/L4S;

    const-string v13, "MEDIA"

    const/4 v14, 0x3

    new-instance v10, LX/L64;

    move v15, v9

    invoke-direct/range {v10 .. v15}, LX/L64;-><init>(LX/1y3;LX/L4S;Ljava/lang/String;IZ)V

    sput-object v10, LX/L64;->A04:LX/L64;

    filled-new-array {v0, v3, v4, v10}, [LX/L64;

    move-result-object v0

    sput-object v0, LX/L64;->A01:[LX/L64;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L64;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/1y3;LX/L4S;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/L64;->background:LX/1y3;

    iput-object p2, p0, LX/L64;->border:LX/L4S;

    iput-boolean p5, p0, LX/L64;->elevated:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L64;
    .locals 1

    const-class v0, LX/L64;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L64;

    return-object v0
.end method

.method public static values()[LX/L64;
    .locals 1

    sget-object v0, LX/L64;->A01:[LX/L64;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L64;

    return-object v0
.end method
