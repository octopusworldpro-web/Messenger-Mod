.class public final LX/I9A;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JwE;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ANO()LX/JwD;
    .locals 2

    const-class v1, LX/I99;

    const v0, 0x5873518f

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0M(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JwD;

    return-object v0
.end method
