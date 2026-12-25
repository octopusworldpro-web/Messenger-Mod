.class public final LX/I8f;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vh6;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CrJ()LX/Vjf;
    .locals 2

    const-class v1, LX/I8e;

    const v0, 0x511e185c

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0I(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vjf;

    return-object v0
.end method
