.class public final LX/I71;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JvP;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DFr()LX/JvO;
    .locals 2

    const-class v1, LX/I70;

    const v0, 0x343a002c

    invoke-static {p0, v1, v0}, LX/Gq2;->A0O(LX/3I9;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JvO;

    return-object v0
.end method
