.class public final LX/I41;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JuT;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ATH()LX/KCg;
    .locals 3

    const-class v2, LX/I4l;

    const v1, -0x679370e6

    const v0, -0x5d5a75b7

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KCg;

    return-object v0
.end method
