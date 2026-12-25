.class public final enum LX/L7X;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/L7X;

.field public static final enum A01:LX/L7X;

.field public static final enum A02:LX/L7X;

.field public static final enum A03:LX/L7X;

.field public static final enum A04:LX/L7X;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "client_auto_subscribe_toast_click"

    const-string v0, "CLIENT_AUTO_SUBSCRIBE_TOAST_CLICK"

    new-instance v6, LX/L7X;

    invoke-direct {v6, v0, v2, v1}, LX/L7X;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/L7X;->A01:LX/L7X;

    const/4 v2, 0x1

    const-string v1, "client_auto_subscribe_toast_impression"

    const-string v0, "CLIENT_AUTO_SUBSCRIBE_TOAST_IMPRESSION"

    new-instance v5, LX/L7X;

    invoke-direct {v5, v0, v2, v1}, LX/L7X;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/L7X;->A02:LX/L7X;

    const/4 v2, 0x2

    const-string v1, "client_thread_composer_click"

    const-string v0, "CLIENT_THREAD_COMPOSER_CLICK"

    new-instance v4, LX/L7X;

    invoke-direct {v4, v0, v2, v1}, LX/L7X;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/L7X;->A03:LX/L7X;

    const/4 v3, 0x3

    const-string v2, "client_thread_composer_impression"

    const-string v1, "CLIENT_THREAD_COMPOSER_IMPRESSION"

    new-instance v0, LX/L7X;

    invoke-direct {v0, v1, v3, v2}, LX/L7X;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/L7X;->A04:LX/L7X;

    filled-new-array {v6, v5, v4, v0}, [LX/L7X;

    move-result-object v0

    sput-object v0, LX/L7X;->A00:[LX/L7X;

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

    iput-object p3, p0, LX/L7X;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L7X;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/L7X;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L7X;

    return-object v0
.end method

.method public static values()[LX/L7X;
    .locals 1

    sget-object v0, LX/L7X;->A00:[LX/L7X;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L7X;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/L7X;->mValue:Ljava/lang/String;

    return-object v0
.end method
