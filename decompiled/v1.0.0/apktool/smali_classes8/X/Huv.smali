.class public final LX/Huv;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vez;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CAR()LX/Vey;
    .locals 2

    const-class v1, LX/Huu;

    const v0, 0x615edb3d

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vey;

    return-object v0
.end method
