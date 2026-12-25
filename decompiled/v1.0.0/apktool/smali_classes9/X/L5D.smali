.class public final enum LX/L5D;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/L5D;

.field public static final enum A01:LX/L5D;

.field public static final enum A02:LX/L5D;

.field public static final enum A03:LX/L5D;


# instance fields
.field public final id:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const v1, 0x206718db

    const-string v0, "MCOM_CHECKOUT_FUNNEL"

    new-instance v3, LX/L5D;

    invoke-direct {v3, v0, v2, v1}, LX/L5D;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/L5D;->A03:LX/L5D;

    const/4 v2, 0x1

    const v1, 0x20671568

    const-string v0, "MCOM_XMA_CTA_MUTATION_FUNNEL"

    new-instance v4, LX/L5D;

    invoke-direct {v4, v0, v2, v1}, LX/L5D;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x2

    const v1, 0x20672f88

    const-string v0, "MCOM_XMA_CTA_POST_MUTATION_FUNNEL"

    new-instance v5, LX/L5D;

    invoke-direct {v5, v0, v2, v1}, LX/L5D;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x3

    const v1, 0x20670db8    # 1.9571E-19f

    const-string v0, "MCOM_INVOICE_CREATION_FUNNEL"

    new-instance v6, LX/L5D;

    invoke-direct {v6, v0, v2, v1}, LX/L5D;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x4

    const v1, 0x20672fc7

    const-string v0, "MCOM_ATTACH_RECEIPTS_TIER_1_FUNNEL"

    new-instance v7, LX/L5D;

    invoke-direct {v7, v0, v2, v1}, LX/L5D;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/L5D;->A01:LX/L5D;

    const/4 v2, 0x5

    const v1, 0x20672a99

    const-string v0, "MCOM_ATTACH_RECEIPTS_TIER_2_FUNNEL"

    new-instance v8, LX/L5D;

    invoke-direct {v8, v0, v2, v1}, LX/L5D;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/L5D;->A02:LX/L5D;

    filled-new-array/range {v3 .. v8}, [LX/L5D;

    move-result-object v0

    sput-object v0, LX/L5D;->A00:[LX/L5D;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/L5D;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L5D;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/L5D;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L5D;

    return-object v0
.end method

.method public static values()[LX/L5D;
    .locals 1

    sget-object v0, LX/L5D;->A00:[LX/L5D;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L5D;

    return-object v0
.end method
