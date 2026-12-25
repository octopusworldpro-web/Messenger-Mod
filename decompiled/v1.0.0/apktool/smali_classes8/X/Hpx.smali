.class public final LX/Hpx;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l1a;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B3j()LX/l1Z;
    .locals 2

    const-class v1, LX/Hpw;

    const v0, 0x4ffd1199

    invoke-static {p0, v1, v0}, LX/Gq0;->A0K(LX/3I9;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l1Z;

    return-object v0
.end method
