.class public final LX/I3E;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Ju1;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ARu()LX/JuA;
    .locals 3

    const-class v2, LX/I3R;

    const v1, 0x7eda9e7d

    const v0, 0x51488986

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JuA;

    return-object v0
.end method
