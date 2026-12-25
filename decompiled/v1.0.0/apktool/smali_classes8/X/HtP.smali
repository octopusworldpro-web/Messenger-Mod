.class public final LX/HtP;
.super LX/3I9;
.source ""

# interfaces
.implements LX/4aG;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0a()LX/Hsl;
    .locals 3

    iget v0, p0, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    sparse-switch v0, :sswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-class v2, LX/Hsl;

    const v1, -0x637f6582

    goto :goto_0

    :sswitch_1
    const-class v2, LX/Hsl;

    const v1, -0x3d80543d

    :goto_0
    const v0, -0x23949527

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Hsl;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x189f2cc8 -> :sswitch_1
        0x220fcfe9 -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic A0b()LX/Hsm;
    .locals 3

    iget v0, p0, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    sparse-switch v0, :sswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-class v2, LX/Hsm;

    const v1, -0x60dc9dff

    goto :goto_0

    :sswitch_1
    const-class v2, LX/Hsm;

    const v1, 0x77af52b

    :goto_0
    const v0, 0x41a6acd6

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Hsm;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x189f2cc8 -> :sswitch_1
        0x220fcfe9 -> :sswitch_0
    .end sparse-switch
.end method
