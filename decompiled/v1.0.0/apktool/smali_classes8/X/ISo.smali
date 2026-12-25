.class public final LX/ISo;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K5N;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AFf()LX/K5M;
    .locals 3

    const-class v2, LX/ISn;

    const v1, 0x498eee4e    # 1170889.8f

    const v0, 0x418ea45f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K5M;

    return-object v0
.end method
