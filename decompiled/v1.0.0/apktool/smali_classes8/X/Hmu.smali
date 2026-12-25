.class public final LX/Hmu;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jp1;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DuP()LX/Jp0;
    .locals 2

    const-class v1, LX/Hmt;

    const v0, 0x4a727c39    # 3972878.2f

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jp0;

    return-object v0
.end method
