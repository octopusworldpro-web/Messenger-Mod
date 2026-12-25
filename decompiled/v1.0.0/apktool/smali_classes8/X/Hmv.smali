.class public final LX/Hmv;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jp2;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AQB()LX/65u;
    .locals 4

    const-class v3, LX/65u;

    const v2, 0x737949d4

    const v1, 0x6a488d86

    const-string v0, "Profile"

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableAbstractReinterpret(ILjava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    return-object v0
.end method
