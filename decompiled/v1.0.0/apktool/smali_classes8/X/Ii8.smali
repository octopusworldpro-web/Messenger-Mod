.class public final enum LX/Ii8;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/Ii8;

.field public static final enum A01:LX/Ii8;

.field public static final enum A02:LX/Ii8;

.field public static final enum A03:LX/Ii8;

.field public static final enum A04:LX/Ii8;

.field public static final enum A05:LX/Ii8;

.field public static final enum A06:LX/Ii8;

.field public static final enum A07:LX/Ii8;

.field public static final enum A08:LX/Ii8;

.field public static final enum A09:LX/Ii8;

.field public static final enum A0A:LX/Ii8;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v1, "NO_EXISTING_SYNC_TOKEN"

    const/4 v0, 0x0

    new-instance v2, LX/Ii8;

    invoke-direct {v2, v1, v0}, LX/Ii8;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/Ii8;->A07:LX/Ii8;

    const-string v1, "NO_EXISTING_SEQUENCE_ID"

    const/4 v0, 0x1

    new-instance v3, LX/Ii8;

    invoke-direct {v3, v1, v0}, LX/Ii8;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Ii8;->A06:LX/Ii8;

    const-string v1, "DELTA_FORCED_FETCH_NO_ARGS"

    const/4 v0, 0x2

    new-instance v4, LX/Ii8;

    invoke-direct {v4, v1, v0}, LX/Ii8;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Ii8;->A02:LX/Ii8;

    const-string v1, "UNCAUGHT_EXCEPTION"

    const/4 v0, 0x3

    new-instance v5, LX/Ii8;

    invoke-direct {v5, v1, v0}, LX/Ii8;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/Ii8;->A09:LX/Ii8;

    const-string v1, "RECOVERY_FROM_UNCAUGHT_EXCEPTION"

    const/4 v0, 0x4

    new-instance v6, LX/Ii8;

    invoke-direct {v6, v1, v0}, LX/Ii8;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/Ii8;->A08:LX/Ii8;

    const-string v1, "MISSED_DELTA"

    const/4 v0, 0x5

    new-instance v7, LX/Ii8;

    invoke-direct {v7, v1, v0}, LX/Ii8;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/Ii8;->A04:LX/Ii8;

    const-string v1, "ERROR_CODE_FROM_SERVER"

    const/4 v0, 0x6

    new-instance v8, LX/Ii8;

    invoke-direct {v8, v1, v0}, LX/Ii8;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/Ii8;->A03:LX/Ii8;

    const-string v1, "USER_REQUESTED"

    const/4 v0, 0x7

    new-instance v9, LX/Ii8;

    invoke-direct {v9, v1, v0}, LX/Ii8;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/Ii8;->A0A:LX/Ii8;

    const-string v1, "GATEKEEPER_CHANGED"

    const/16 v0, 0x8

    new-instance v10, LX/Ii8;

    invoke-direct {v10, v1, v0}, LX/Ii8;-><init>(Ljava/lang/String;I)V

    const-string v1, "PAGES_MANAGER_ROLL_OUT"

    const/16 v0, 0x9

    new-instance v11, LX/Ii8;

    invoke-direct {v11, v1, v0}, LX/Ii8;-><init>(Ljava/lang/String;I)V

    const-string v1, "AFTER_HIGH_MESSAGES_PER_SECOND"

    const/16 v0, 0xa

    new-instance v12, LX/Ii8;

    invoke-direct {v12, v1, v0}, LX/Ii8;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/Ii8;->A01:LX/Ii8;

    const-string v1, "NONE"

    const/16 v0, 0xb

    new-instance v13, LX/Ii8;

    invoke-direct {v13, v1, v0}, LX/Ii8;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/Ii8;->A05:LX/Ii8;

    filled-new-array/range {v2 .. v13}, [LX/Ii8;

    move-result-object v0

    sput-object v0, LX/Ii8;->A00:[LX/Ii8;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ii8;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Ii8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ii8;

    return-object v0
.end method

.method public static values()[LX/Ii8;
    .locals 1

    sget-object v0, LX/Ii8;->A00:[LX/Ii8;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ii8;

    return-object v0
.end method
