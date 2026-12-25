.class public final LX/ILP;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fVz;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cit()LX/fVy;
    .locals 2

    const-class v1, LX/ILO;

    const v0, 0x3589806

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fVy;

    return-object v0
.end method
