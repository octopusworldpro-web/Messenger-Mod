.class public final LX/IPM;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K3o;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CjI()LX/K3n;
    .locals 2

    const-class v1, LX/IPL;

    const v0, -0x4d19d993

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K3n;

    return-object v0
.end method
