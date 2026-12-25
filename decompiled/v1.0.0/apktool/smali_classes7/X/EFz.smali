.class public final enum LX/EFz;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EFz;

.field public static final enum A02:LX/EFz;

.field public static final enum A03:LX/EFz;

.field public static final enum A04:LX/EFz;

.field public static final enum A05:LX/EFz;

.field public static final enum A06:LX/EFz;

.field public static final enum A07:LX/EFz;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "PAYMENT"

    const/4 v0, 0x0

    new-instance v2, LX/EFz;

    invoke-direct {v2, v1, v0}, LX/EFz;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/EFz;->A05:LX/EFz;

    const-string v1, "PAYMENT_INFO"

    const/4 v0, 0x1

    new-instance v3, LX/EFz;

    invoke-direct {v3, v1, v0}, LX/EFz;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/EFz;->A06:LX/EFz;

    const-string v1, "CART"

    const/4 v0, 0x2

    new-instance v4, LX/EFz;

    invoke-direct {v4, v1, v0}, LX/EFz;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/EFz;->A02:LX/EFz;

    const-string v1, "SUMMARY"

    const/4 v0, 0x3

    new-instance v5, LX/EFz;

    invoke-direct {v5, v1, v0}, LX/EFz;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/EFz;->A07:LX/EFz;

    const-string v1, "INFO"

    const/4 v0, 0x4

    new-instance v6, LX/EFz;

    invoke-direct {v6, v1, v0}, LX/EFz;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/EFz;->A03:LX/EFz;

    const-string v1, "LEG"

    const/4 v0, 0x5

    new-instance v7, LX/EFz;

    invoke-direct {v7, v1, v0}, LX/EFz;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/EFz;->A04:LX/EFz;

    filled-new-array/range {v2 .. v7}, [LX/EFz;

    move-result-object v0

    sput-object v0, LX/EFz;->A01:[LX/EFz;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EFz;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EFz;
    .locals 1

    const-class v0, LX/EFz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EFz;

    return-object v0
.end method

.method public static values()[LX/EFz;
    .locals 1

    sget-object v0, LX/EFz;->A01:[LX/EFz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EFz;

    return-object v0
.end method
