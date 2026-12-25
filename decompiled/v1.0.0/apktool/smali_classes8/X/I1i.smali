.class public final LX/I1i;
.super LX/3I9;
.source ""

# interfaces
.implements LX/iv2;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cgy()LX/j0M;
    .locals 2

    const-class v1, LX/I1h;

    const v0, -0x65e638a1

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j0M;

    return-object v0
.end method
