.class public final LX/Hw6;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jra;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DFp()LX/JrZ;
    .locals 2

    const-class v1, LX/Hw5;

    const v0, -0x2d038c71

    invoke-static {p0, v1, v0}, LX/Gq2;->A0O(LX/3I9;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JrZ;

    return-object v0
.end method
