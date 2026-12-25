.class public final LX/HtO;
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
.method public A0a()LX/Yjn;
    .locals 4

    const-class v3, LX/Gui;

    const/16 v0, 0x15

    new-instance v2, LX/JbI;

    invoke-direct {v2, v0}, LX/JbI;-><init>(I)V

    const v1, 0x2652bc2f

    const v0, -0x4ca987b1

    invoke-virtual {p0, v1, v3, v0, v2}, LX/3I9;->getCachedNullableFragment(ILjava/lang/Class;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yjn;

    return-object v0
.end method
