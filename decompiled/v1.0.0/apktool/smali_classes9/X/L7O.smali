.class public final enum LX/L7O;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/L7O;

.field public static final enum A01:LX/L7O;

.field public static final enum A02:LX/L7O;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "challenge"

    const-string v0, "CHALLENGE"

    new-instance v7, LX/L7O;

    invoke-direct {v7, v0, v2, v1}, LX/L7O;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "custom"

    const-string v0, "CUSTOM"

    new-instance v6, LX/L7O;

    invoke-direct {v6, v0, v2, v1}, LX/L7O;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "ixt"

    const-string v0, "IXT"

    new-instance v5, LX/L7O;

    invoke-direct {v5, v0, v2, v1}, LX/L7O;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/L7O;->A01:LX/L7O;

    const/4 v2, 0x3

    const-string v1, "proactive_warning"

    const-string v0, "PROACTIVE_WARNING"

    new-instance v4, LX/L7O;

    invoke-direct {v4, v0, v2, v1}, LX/L7O;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x4

    const-string v2, "support_resources_csom"

    const-string v1, "SUPPORT_RESOURCES_CSOM"

    new-instance v0, LX/L7O;

    invoke-direct {v0, v1, v3, v2}, LX/L7O;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/L7O;->A02:LX/L7O;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/L7O;

    move-result-object v0

    sput-object v0, LX/L7O;->A00:[LX/L7O;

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

    iput-object p3, p0, LX/L7O;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L7O;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/L7O;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L7O;

    return-object v0
.end method

.method public static values()[LX/L7O;
    .locals 1

    sget-object v0, LX/L7O;->A00:[LX/L7O;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L7O;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/L7O;->mValue:Ljava/lang/String;

    return-object v0
.end method
