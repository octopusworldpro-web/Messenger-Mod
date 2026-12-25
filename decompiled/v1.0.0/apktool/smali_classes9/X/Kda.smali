.class public final LX/Kda;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mkh;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AL0()LX/Mkg;
    .locals 4

    const-class v3, LX/KdZ;

    const v2, -0x61a676d9

    const v1, -0x1ec2ed65

    const v0, 0x75ef2174

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mkg;

    return-object v0
.end method
