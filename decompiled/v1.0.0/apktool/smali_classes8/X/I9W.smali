.class public final LX/I9W;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JwX;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dvl()LX/JwW;
    .locals 2

    const-class v1, LX/I9V;

    const v0, 0x69d950d1

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JwW;

    return-object v0
.end method
