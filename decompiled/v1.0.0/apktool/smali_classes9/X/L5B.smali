.class public final enum LX/L5B;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L5B;

.field public static final enum A02:LX/L5B;

.field public static final enum A03:LX/L5B;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "MINOS_EPOCH_HEAD"

    const/4 v0, 0x0

    new-instance v3, LX/L5B;

    invoke-direct {v3, v1, v0, v0}, LX/L5B;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/L5B;->A03:LX/L5B;

    const-string v2, "MANDRAKE_MAILBOX_HEAD"

    const/4 v1, 0x1

    new-instance v0, LX/L5B;

    invoke-direct {v0, v2, v1, v1}, LX/L5B;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/L5B;->A02:LX/L5B;

    filled-new-array {v3, v0}, [LX/L5B;

    move-result-object v0

    sput-object v0, LX/L5B;->A01:[LX/L5B;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L5B;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/L5B;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L5B;
    .locals 1

    const-class v0, LX/L5B;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L5B;

    return-object v0
.end method

.method public static values()[LX/L5B;
    .locals 1

    sget-object v0, LX/L5B;->A01:[LX/L5B;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L5B;

    return-object v0
.end method
