.class public final enum LX/L7d;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/L7d;

.field public static final enum A01:LX/L7d;

.field public static final enum A02:LX/L7d;

.field public static final enum A03:LX/L7d;

.field public static final enum A04:LX/L7d;

.field public static final enum A05:LX/L7d;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "friends"

    const-string v0, "FRIENDS"

    new-instance v3, LX/L7d;

    invoke-direct {v3, v0, v2, v1}, LX/L7d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/L7d;->A03:LX/L7d;

    const/4 v2, 0x1

    const-string v1, "custom"

    const-string v0, "CUSTOM"

    new-instance v4, LX/L7d;

    invoke-direct {v4, v0, v2, v1}, LX/L7d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/L7d;->A02:LX/L7d;

    const/4 v2, 0x2

    const-string v1, "friends_and_connections"

    const-string v0, "FRIENDS_AND_CONNECTIONS"

    new-instance v5, LX/L7d;

    invoke-direct {v5, v0, v2, v1}, LX/L7d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/L7d;->A04:LX/L7d;

    const/4 v2, 0x3

    const-string v1, "meta_internal"

    const-string v0, "META_INTERNAL"

    new-instance v6, LX/L7d;

    invoke-direct {v6, v0, v2, v1}, LX/L7d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "public"

    const-string v0, "PUBLIC"

    new-instance v7, LX/L7d;

    invoke-direct {v7, v0, v2, v1}, LX/L7d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/L7d;->A05:LX/L7d;

    const/4 v2, 0x5

    const-string v1, "close_friends"

    const-string v0, "CLOSE_FRIENDS"

    new-instance v8, LX/L7d;

    invoke-direct {v8, v0, v2, v1}, LX/L7d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/L7d;->A01:LX/L7d;

    filled-new-array/range {v3 .. v8}, [LX/L7d;

    move-result-object v0

    sput-object v0, LX/L7d;->A00:[LX/L7d;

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

    iput-object p3, p0, LX/L7d;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L7d;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/L7d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L7d;

    return-object v0
.end method

.method public static values()[LX/L7d;
    .locals 1

    sget-object v0, LX/L7d;->A00:[LX/L7d;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L7d;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/L7d;->mValue:Ljava/lang/String;

    return-object v0
.end method
