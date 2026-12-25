.class public final LX/ISV;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K93;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BCj()LX/K55;
    .locals 3

    const-class v2, LX/IST;

    const v1, -0x4a856d4c

    const v0, -0xb04b14d    # -1.59285E32f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K55;

    return-object v0
.end method

.method public Ctt()LX/K56;
    .locals 3

    const-class v2, LX/ISU;

    const v1, -0xef3485c

    const v0, -0x3343918a    # -9.879237E7f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K56;

    return-object v0
.end method
