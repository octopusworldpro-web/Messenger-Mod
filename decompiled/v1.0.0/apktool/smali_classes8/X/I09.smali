.class public final LX/I09;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Gop;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cgr()LX/GpV;
    .locals 2

    const-class v1, LX/E8X;

    const v0, -0x70f82c78

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/GpV;

    return-object v0
.end method
