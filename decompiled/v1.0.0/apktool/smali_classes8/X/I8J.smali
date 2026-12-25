.class public final LX/I8J;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jw4;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B3x()LX/Jw3;
    .locals 2

    const-class v1, LX/I8I;

    const v0, 0xa6679bc

    invoke-static {p0, v1, v0}, LX/Gq0;->A0K(LX/3I9;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jw3;

    return-object v0
.end method
