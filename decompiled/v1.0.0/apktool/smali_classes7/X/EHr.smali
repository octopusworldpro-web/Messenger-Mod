.class public final enum LX/EHr;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EHr;

.field public static final enum A02:LX/EHr;

.field public static final enum A03:LX/EHr;

.field public static final enum A04:LX/EHr;

.field public static final enum A05:LX/EHr;


# instance fields
.field public final component:LX/EIM;

.field public final options:Ljava/util/List;

.field public final titleRes:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const v5, 0x7f141143

    sget-object v1, LX/EIM;->A53:LX/EIM;

    sget-object v3, LX/EIy;->A00:Lkotlin/enums/EnumEntries;

    const-string v2, "ISSUE"

    const/4 v4, 0x0

    new-instance v0, LX/EHr;

    invoke-direct/range {v0 .. v5}, LX/EHr;-><init>(LX/EIM;Ljava/lang/String;Ljava/util/List;II)V

    sput-object v0, LX/EHr;->A02:LX/EHr;

    const v6, 0x7f141150

    sget-object v2, LX/EIM;->A54:LX/EIM;

    sget-object v4, LX/EIz;->A00:Lkotlin/enums/EnumEntries;

    const-string v3, "LOG_IN_METHOD"

    const/4 v5, 0x1

    new-instance v1, LX/EHr;

    invoke-direct/range {v1 .. v6}, LX/EHr;-><init>(LX/EIM;Ljava/lang/String;Ljava/util/List;II)V

    sput-object v1, LX/EHr;->A03:LX/EHr;

    const v7, 0x7f141154

    sget-object v3, LX/EIM;->A55:LX/EIM;

    sget-object v5, LX/EJ0;->A00:Lkotlin/enums/EnumEntries;

    const-string v4, "LOG_IN_PROBLEM"

    const/4 v6, 0x2

    new-instance v2, LX/EHr;

    invoke-direct/range {v2 .. v7}, LX/EHr;-><init>(LX/EIM;Ljava/lang/String;Ljava/util/List;II)V

    sput-object v2, LX/EHr;->A04:LX/EHr;

    const v8, 0x7f14115f

    sget-object v4, LX/EIM;->A58:LX/EIM;

    sget-object v6, LX/EJ1;->A00:Lkotlin/enums/EnumEntries;

    const-string v5, "USED_BEFORE"

    const/4 v7, 0x3

    new-instance v3, LX/EHr;

    invoke-direct/range {v3 .. v8}, LX/EHr;-><init>(LX/EIM;Ljava/lang/String;Ljava/util/List;II)V

    sput-object v3, LX/EHr;->A05:LX/EHr;

    filled-new-array {v0, v1, v2, v3}, [LX/EHr;

    move-result-object v0

    sput-object v0, LX/EHr;->A01:[LX/EHr;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EHr;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/EIM;Ljava/lang/String;Ljava/util/List;II)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p5, p0, LX/EHr;->titleRes:I

    iput-object p1, p0, LX/EHr;->component:LX/EIM;

    iput-object p3, p0, LX/EHr;->options:Ljava/util/List;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EHr;
    .locals 1

    const-class v0, LX/EHr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EHr;

    return-object v0
.end method

.method public static values()[LX/EHr;
    .locals 1

    sget-object v0, LX/EHr;->A01:[LX/EHr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EHr;

    return-object v0
.end method
