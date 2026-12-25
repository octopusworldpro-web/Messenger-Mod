.class public final enum LX/L7E;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/L7E;

.field public static final enum A01:LX/L7E;

.field public static final enum A02:LX/L7E;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "check_point"

    const-string v0, "CHECK_POINT"

    new-instance v3, LX/L7E;

    invoke-direct {v3, v0, v2, v1}, LX/L7E;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "click"

    const-string v0, "CLICK"

    new-instance v4, LX/L7E;

    invoke-direct {v4, v0, v2, v1}, LX/L7E;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/L7E;->A01:LX/L7E;

    const/4 v2, 0x2

    const-string v1, "dismiss"

    const-string v0, "DISMISS"

    new-instance v5, LX/L7E;

    invoke-direct {v5, v0, v2, v1}, LX/L7E;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "impression"

    const-string v0, "IMPRESSION"

    new-instance v6, LX/L7E;

    invoke-direct {v6, v0, v2, v1}, LX/L7E;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/L7E;->A02:LX/L7E;

    const/4 v2, 0x4

    const-string v1, "routing_intent"

    const-string v0, "ROUTING_INTENT"

    new-instance v7, LX/L7E;

    invoke-direct {v7, v0, v2, v1}, LX/L7E;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v8, LX/L7E;

    invoke-direct {v8, v0, v2, v1}, LX/L7E;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v8}, [LX/L7E;

    move-result-object v0

    sput-object v0, LX/L7E;->A00:[LX/L7E;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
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

    iput-object p3, p0, LX/L7E;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L7E;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/L7E;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L7E;

    return-object v0
.end method

.method public static values()[LX/L7E;
    .locals 1

    sget-object v0, LX/L7E;->A00:[LX/L7E;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L7E;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/L7E;->mValue:Ljava/lang/String;

    return-object v0
.end method
