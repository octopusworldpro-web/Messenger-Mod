.class public final LX/KYc;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mgz;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dup()LX/Mgy;
    .locals 2

    const-class v1, LX/KYb;

    const v0, -0x4e5b49a

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mgy;

    return-object v0
.end method
