.class public final LX/KX8;
.super LX/3I9;
.source ""

# interfaces
.implements LX/MgH;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AMd()LX/MgG;
    .locals 2

    const-class v1, LX/KX7;

    const v0, 0x4bc97ac8    # 2.6408336E7f

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0M(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/MgG;

    return-object v0
.end method
