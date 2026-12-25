.class public final LX/KcV;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mjr;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CB6()LX/Mjq;
    .locals 2

    const-class v1, LX/KcU;

    const v0, -0x79443529

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mjq;

    return-object v0
.end method
