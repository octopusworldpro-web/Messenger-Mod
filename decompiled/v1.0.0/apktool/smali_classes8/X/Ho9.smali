.class public final LX/Ho9;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K5v;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DVM()LX/Ija;
    .locals 1

    sget-object v0, LX/Ija;->A03:LX/Ija;

    invoke-virtual {p0, v0}, LX/3I9;->A0Q(Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ija;

    return-object v0
.end method

.method public getCount()I
    .locals 1

    invoke-static {p0}, LX/Gq0;->A04(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v0

    return v0
.end method
