.class public final enum LX/EHq;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EHq;

.field public static final enum A02:LX/EHq;

.field public static final enum A03:LX/EHq;

.field public static final enum A04:LX/EHq;

.field public static final enum A05:LX/EHq;


# instance fields
.field public final introNameRes:I

.field public final titleRes:I

.field public final wireValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const v2, 0x7f141f2b

    const v4, 0x7f141f2f

    const-string v3, "GOOGLE"

    const/4 v1, 0x0

    const-string v5, "google"

    new-instance v0, LX/EHq;

    invoke-direct/range {v0 .. v5}, LX/EHq;-><init>(IILjava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/EHq;->A04:LX/EHq;

    const v3, 0x7f141f2a

    const v5, 0x7f141f2e

    const-string v4, "APPLE"

    const/4 v2, 0x1

    const-string v6, "apple"

    new-instance v1, LX/EHq;

    invoke-direct/range {v1 .. v6}, LX/EHq;-><init>(IILjava/lang/String;ILjava/lang/String;)V

    sput-object v1, LX/EHq;->A03:LX/EHq;

    const v4, 0x7f141f29

    const v6, 0x7f141f2d

    const-string v5, "AMAZON"

    const/4 v3, 0x2

    const-string v7, "amazon"

    new-instance v2, LX/EHq;

    invoke-direct/range {v2 .. v7}, LX/EHq;-><init>(IILjava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/EHq;->A02:LX/EHq;

    const v5, 0x7f141f31

    const v7, 0x7f141f30

    const-string v6, "PASSWORD"

    const/4 v4, 0x3

    const-string v8, "password"

    new-instance v3, LX/EHq;

    invoke-direct/range {v3 .. v8}, LX/EHq;-><init>(IILjava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/EHq;->A05:LX/EHq;

    filled-new-array {v0, v1, v2, v3}, [LX/EHq;

    move-result-object v0

    sput-object v0, LX/EHq;->A01:[LX/EHq;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EHq;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p5, p0, LX/EHq;->wireValue:Ljava/lang/String;

    iput p2, p0, LX/EHq;->titleRes:I

    iput p4, p0, LX/EHq;->introNameRes:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EHq;
    .locals 1

    const-class v0, LX/EHq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EHq;

    return-object v0
.end method

.method public static values()[LX/EHq;
    .locals 1

    sget-object v0, LX/EHq;->A01:[LX/EHq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EHq;

    return-object v0
.end method
