.class public final LX/I8C;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jw0;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B3w()LX/Jvz;
    .locals 2

    const-class v1, LX/I8B;

    const v0, -0x960d9f4

    invoke-static {p0, v1, v0}, LX/Gq0;->A0K(LX/3I9;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jvz;

    return-object v0
.end method
