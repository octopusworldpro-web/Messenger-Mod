.class public final LX/IJu;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K1C;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dwe()LX/K1B;
    .locals 2

    const-class v1, LX/IJt;

    const v0, 0x441b8b85    # 622.18f

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K1B;

    return-object v0
.end method
