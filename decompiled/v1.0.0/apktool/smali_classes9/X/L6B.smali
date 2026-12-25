.class public final enum LX/L6B;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L6B;

.field public static final enum A02:LX/L6B;

.field public static final enum A03:LX/L6B;

.field public static final enum A04:LX/L6B;

.field public static final enum A05:LX/L6B;


# instance fields
.field public final bodyResId:I

.field public final iconResId:I

.field public final specificTitleResId:I

.field public final titleResId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const v3, 0x7f1c015a

    const v4, 0x7f141915

    const v5, 0x7f14191f

    const v6, 0x7f14191b

    const-string v1, "GENERAL_ERROR"

    const/4 v2, 0x0

    new-instance v0, LX/L6B;

    invoke-direct/range {v0 .. v6}, LX/L6B;-><init>(Ljava/lang/String;IIIII)V

    sput-object v0, LX/L6B;->A02:LX/L6B;

    const v4, 0x7f1c0160

    const v5, 0x7f141917

    const v7, 0x7f141916

    const-string v2, "NETWORK_ERROR"

    const/4 v3, 0x1

    new-instance v1, LX/L6B;

    move v6, v5

    invoke-direct/range {v1 .. v7}, LX/L6B;-><init>(Ljava/lang/String;IIIII)V

    sput-object v1, LX/L6B;->A03:LX/L6B;

    const v5, 0x7f1c0154

    const v6, 0x7f141918

    const v7, 0x7f14191a

    const v8, 0x7f141919

    const-string v3, "NOT_FOUND_ERROR"

    const/4 v4, 0x2

    new-instance v2, LX/L6B;

    invoke-direct/range {v2 .. v8}, LX/L6B;-><init>(Ljava/lang/String;IIIII)V

    sput-object v2, LX/L6B;->A04:LX/L6B;

    const v6, 0x7f1c015b

    const v7, 0x7f14191c

    const v9, 0x7f14191d

    const-string v4, "PERMISSION_ERROR"

    const/4 v5, 0x3

    new-instance v3, LX/L6B;

    move v8, v7

    invoke-direct/range {v3 .. v9}, LX/L6B;-><init>(Ljava/lang/String;IIIII)V

    sput-object v3, LX/L6B;->A05:LX/L6B;

    filled-new-array {v0, v1, v2, v3}, [LX/L6B;

    move-result-object v0

    sput-object v0, LX/L6B;->A01:[LX/L6B;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L6B;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/L6B;->iconResId:I

    iput p4, p0, LX/L6B;->titleResId:I

    iput p5, p0, LX/L6B;->specificTitleResId:I

    iput p6, p0, LX/L6B;->bodyResId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L6B;
    .locals 1

    const-class v0, LX/L6B;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L6B;

    return-object v0
.end method

.method public static values()[LX/L6B;
    .locals 1

    sget-object v0, LX/L6B;->A01:[LX/L6B;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L6B;

    return-object v0
.end method
