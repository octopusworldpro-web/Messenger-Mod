.class public final enum LX/IiH;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/IiH;

.field public static final enum A01:LX/IiH;

.field public static final enum A02:LX/IiH;


# instance fields
.field public final apiString:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "m"

    const-string v0, "MESSAGES_QUEUE_TYPE"

    new-instance v6, LX/IiH;

    invoke-direct {v6, v0, v2, v1}, LX/IiH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/IiH;->A01:LX/IiH;

    const/4 v2, 0x1

    const-string v1, "c"

    const-string v0, "CONTACTS_QUEUE_TYPE"

    new-instance v5, LX/IiH;

    invoke-direct {v5, v0, v2, v1}, LX/IiH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "v"

    const-string v0, "VOIP_QUEUE_TYPE"

    new-instance v4, LX/IiH;

    invoke-direct {v4, v0, v2, v1}, LX/IiH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x3

    const-string v2, "p2p"

    const-string v1, "PAYMENTS_QUEUE_TYPE"

    new-instance v0, LX/IiH;

    invoke-direct {v0, v1, v3, v2}, LX/IiH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/IiH;->A02:LX/IiH;

    filled-new-array {v6, v5, v4, v0}, [LX/IiH;

    move-result-object v0

    sput-object v0, LX/IiH;->A00:[LX/IiH;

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

    iput-object p3, p0, LX/IiH;->apiString:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/IiH;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/IiH;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/IiH;

    return-object v0
.end method

.method public static values()[LX/IiH;
    .locals 1

    sget-object v0, LX/IiH;->A00:[LX/IiH;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/IiH;

    return-object v0
.end method
