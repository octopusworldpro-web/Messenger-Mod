.class public final LX/I7S;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JvX;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B3t()LX/JvW;
    .locals 2

    const-class v1, LX/I7R;

    const v0, -0x72b3d357

    invoke-static {p0, v1, v0}, LX/Gq0;->A0K(LX/3I9;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JvW;

    return-object v0
.end method
