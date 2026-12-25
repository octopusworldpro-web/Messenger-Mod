.class public final enum LX/IiG;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/IiG;

.field public static final enum A01:LX/IiG;

.field public static final enum A02:LX/IiG;


# instance fields
.field public final cardType:Lcom/google/common/base/Optional;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const v0, 0x7f14468d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lcom/google/common/base/Present;

    invoke-direct {v2, v0}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    const-string v1, "DEBIT_CARD"

    const/4 v0, 0x0

    new-instance v5, LX/IiG;

    invoke-direct {v5, v2, v1, v0}, LX/IiG;-><init>(Lcom/google/common/base/Optional;Ljava/lang/String;I)V

    sput-object v5, LX/IiG;->A01:LX/IiG;

    const v0, 0x7f14468c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lcom/google/common/base/Present;

    invoke-direct {v2, v0}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    const-string v1, "CREDIT_CARD"

    const/4 v0, 0x1

    new-instance v4, LX/IiG;

    invoke-direct {v4, v2, v1, v0}, LX/IiG;-><init>(Lcom/google/common/base/Optional;Ljava/lang/String;I)V

    const/4 v3, 0x2

    sget-object v2, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    const-string v1, "UNKNOWN"

    new-instance v0, LX/IiG;

    invoke-direct {v0, v2, v1, v3}, LX/IiG;-><init>(Lcom/google/common/base/Optional;Ljava/lang/String;I)V

    sput-object v0, LX/IiG;->A02:LX/IiG;

    filled-new-array {v5, v4, v0}, [LX/IiG;

    move-result-object v0

    sput-object v0, LX/IiG;->A00:[LX/IiG;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/base/Optional;Ljava/lang/String;I)V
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

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/IiG;->cardType:Lcom/google/common/base/Optional;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/IiG;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/IiG;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/IiG;

    return-object v0
.end method

.method public static values()[LX/IiG;
    .locals 1

    sget-object v0, LX/IiG;->A00:[LX/IiG;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/IiG;

    return-object v0
.end method
