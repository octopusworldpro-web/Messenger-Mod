.class public final enum LX/EGA;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EGA;

.field public static final enum A02:LX/EGA;

.field public static final enum A03:LX/EGA;

.field public static final enum A04:LX/EGA;

.field public static final enum A05:LX/EGA;

.field public static final enum A06:LX/EGA;

.field public static final enum A07:LX/EGA;

.field public static final enum A08:LX/EGA;

.field public static final enum A09:LX/EGA;

.field public static final enum A0A:LX/EGA;

.field public static final enum A0B:LX/EGA;

.field public static final enum A0C:LX/EGA;

.field public static final enum A0D:LX/EGA;

.field public static final enum A0E:LX/EGA;

.field public static final enum A0F:LX/EGA;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v1, "LOAD"

    const/4 v0, 0x0

    new-instance v2, LX/EGA;

    invoke-direct {v2, v1, v0}, LX/EGA;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/EGA;->A0B:LX/EGA;

    const-string v1, "SAVE"

    const/4 v0, 0x1

    new-instance v3, LX/EGA;

    invoke-direct {v3, v1, v0}, LX/EGA;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/EGA;->A0D:LX/EGA;

    const-string v1, "UPDATE"

    const/4 v0, 0x2

    new-instance v4, LX/EGA;

    invoke-direct {v4, v1, v0}, LX/EGA;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/EGA;->A0E:LX/EGA;

    const-string v1, "DELETE"

    const/4 v0, 0x3

    new-instance v5, LX/EGA;

    invoke-direct {v5, v1, v0}, LX/EGA;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/EGA;->A07:LX/EGA;

    const-string v1, "DISCONNECT"

    const/4 v0, 0x4

    new-instance v6, LX/EGA;

    invoke-direct {v6, v1, v0}, LX/EGA;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/EGA;->A08:LX/EGA;

    const-string v1, "INVALID_WEBSITE"

    const/4 v0, 0x5

    new-instance v7, LX/EGA;

    invoke-direct {v7, v1, v0}, LX/EGA;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/EGA;->A0A:LX/EGA;

    const-string v1, "USERNAME_TOO_LONG"

    const/4 v0, 0x6

    new-instance v8, LX/EGA;

    invoke-direct {v8, v1, v0}, LX/EGA;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/EGA;->A0F:LX/EGA;

    const-string v1, "PASSWORD_TOO_LONG"

    const/4 v0, 0x7

    new-instance v9, LX/EGA;

    invoke-direct {v9, v1, v0}, LX/EGA;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/EGA;->A0C:LX/EGA;

    const-string v1, "BOTH_FIELDS_REQUIRED"

    const/16 v0, 0x8

    new-instance v10, LX/EGA;

    invoke-direct {v10, v1, v0}, LX/EGA;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/EGA;->A02:LX/EGA;

    const-string v1, "FIELD_REQUIRED"

    const/16 v0, 0x9

    new-instance v11, LX/EGA;

    invoke-direct {v11, v1, v0}, LX/EGA;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/EGA;->A09:LX/EGA;

    const-string v1, "CAPTURE_INVALID"

    const/16 v0, 0xa

    new-instance v12, LX/EGA;

    invoke-direct {v12, v1, v0}, LX/EGA;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/EGA;->A06:LX/EGA;

    const-string v1, "CAPTURE_CREDIT_CARD_REJECTED"

    const/16 v0, 0xb

    new-instance v13, LX/EGA;

    invoke-direct {v13, v1, v0}, LX/EGA;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/EGA;->A04:LX/EGA;

    const-string v1, "CAPTURE_CONFLICT"

    const/16 v0, 0xc

    new-instance v14, LX/EGA;

    invoke-direct {v14, v1, v0}, LX/EGA;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/EGA;->A03:LX/EGA;

    const-string v1, "CAPTURE_FAILED"

    const/16 v0, 0xd

    new-instance v15, LX/EGA;

    invoke-direct {v15, v1, v0}, LX/EGA;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/EGA;->A05:LX/EGA;

    filled-new-array/range {v2 .. v15}, [LX/EGA;

    move-result-object v0

    sput-object v0, LX/EGA;->A01:[LX/EGA;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EGA;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EGA;
    .locals 1

    const-class v0, LX/EGA;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EGA;

    return-object v0
.end method

.method public static values()[LX/EGA;
    .locals 1

    sget-object v0, LX/EGA;->A01:[LX/EGA;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EGA;

    return-object v0
.end method
