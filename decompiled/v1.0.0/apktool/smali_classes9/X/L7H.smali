.class public final enum LX/L7H;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/L7H;

.field public static final enum A01:LX/L7H;

.field public static final enum A02:LX/L7H;


# instance fields
.field public final mValue:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const-string v0, "SETTINGS"

    new-instance v6, LX/L7H;

    invoke-direct {v6, v0, v3, v1, v2}, LX/L7H;-><init>(Ljava/lang/String;IJ)V

    sput-object v6, LX/L7H;->A02:LX/L7H;

    const/4 v3, 0x1

    const-wide/16 v1, 0x1

    const-string v0, "PENDING_REQUESTS"

    new-instance v5, LX/L7H;

    invoke-direct {v5, v0, v3, v1, v2}, LX/L7H;-><init>(Ljava/lang/String;IJ)V

    const/4 v4, 0x2

    const-wide/16 v2, 0x2

    const-string v1, "NOTIFICATIONS"

    new-instance v0, LX/L7H;

    invoke-direct {v0, v1, v4, v2, v3}, LX/L7H;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, LX/L7H;->A01:LX/L7H;

    filled-new-array {v6, v5, v0}, [LX/L7H;

    move-result-object v0

    sput-object v0, LX/L7H;->A00:[LX/L7H;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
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

    iput-wide p3, p0, LX/L7H;->mValue:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L7H;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/L7H;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L7H;

    return-object v0
.end method

.method public static values()[LX/L7H;
    .locals 1

    sget-object v0, LX/L7H;->A00:[LX/L7H;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L7H;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, LX/L7H;->mValue:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
