.class public final LX/FuO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GnS;


# static fields
.field public static final A00:LX/FuO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/FuO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FuO;->A00:LX/FuO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CHx()Ljava/lang/String;
    .locals 1

    const-string v0, "agent_permission"

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/FuO;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    const v0, 0x278ae1ef

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "ApprovalRequest"

    return-object v0
.end method
