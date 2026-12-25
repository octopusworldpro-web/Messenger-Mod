.class public final enum LX/L6Y;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L6Y;

.field public static final enum A02:LX/L6Y;

.field public static final enum A03:LX/L6Y;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/L6Y;

    invoke-direct {v2, v1, v0, v1}, LX/L6Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/L6Y;->A03:LX/L6Y;

    const-string v1, "EDIT_TOPIC"

    const/4 v0, 0x1

    new-instance v3, LX/L6Y;

    invoke-direct {v3, v1, v0, v1}, LX/L6Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MANAGE_STATUS_BOTTOM_SHEET_IMPRESSION"

    const/4 v0, 0x2

    new-instance v4, LX/L6Y;

    invoke-direct {v4, v1, v0, v1}, LX/L6Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MANAGE_STATUS_BOTTOM_SHEET_STATUS_TOGGLE"

    const/4 v0, 0x3

    new-instance v5, LX/L6Y;

    invoke-direct {v5, v1, v0, v1}, LX/L6Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MUTE"

    const/4 v0, 0x4

    new-instance v6, LX/L6Y;

    invoke-direct {v6, v1, v0, v1}, LX/L6Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "OPT_IN_HUB_IMPRESSION"

    const/4 v0, 0x5

    new-instance v7, LX/L6Y;

    invoke-direct {v7, v1, v0, v1}, LX/L6Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "OPT_IN_HUB_STATUS_TOGGLE"

    const/4 v0, 0x6

    new-instance v8, LX/L6Y;

    invoke-direct {v8, v1, v0, v1}, LX/L6Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PENDING_CONFIRMATION"

    const/4 v0, 0x7

    new-instance v9, LX/L6Y;

    invoke-direct {v9, v1, v0, v1}, LX/L6Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "REPORT"

    const/16 v0, 0x8

    new-instance v10, LX/L6Y;

    invoke-direct {v10, v1, v0, v1}, LX/L6Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "RESUME_MESSAGES"

    const/16 v0, 0x9

    new-instance v11, LX/L6Y;

    invoke-direct {v11, v1, v0, v1}, LX/L6Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "STOP_MESSAGES"

    const/16 v0, 0xa

    new-instance v12, LX/L6Y;

    invoke-direct {v12, v1, v0, v1}, LX/L6Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/L6Y;->A02:LX/L6Y;

    filled-new-array/range {v2 .. v12}, [LX/L6Y;

    move-result-object v0

    sput-object v0, LX/L6Y;->A01:[LX/L6Y;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L6Y;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/L6Y;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L6Y;
    .locals 1

    const-class v0, LX/L6Y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L6Y;

    return-object v0
.end method

.method public static values()[LX/L6Y;
    .locals 1

    sget-object v0, LX/L6Y;->A01:[LX/L6Y;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L6Y;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/L6Y;->serverValue:Ljava/lang/String;

    return-object v0
.end method
