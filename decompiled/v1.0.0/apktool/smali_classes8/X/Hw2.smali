.class public final LX/Hw2;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JrW;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AJf()LX/K9R;
    .locals 4

    const-class v3, LX/Hw1;

    const v2, 0x1f4ce887

    const v1, -0x1806548a

    const v0, -0x7807b571

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K9R;

    return-object v0
.end method
