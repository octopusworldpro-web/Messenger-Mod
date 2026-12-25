.class public final LX/Fcg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/io3;


# static fields
.field public static final A00:LX/Fcg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Fcg;

    invoke-direct {v0}, LX/Fcg;-><init>()V

    sput-object v0, LX/Fcg;->A00:LX/Fcg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Emi(LX/irV;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/FTg;->A00(LX/irV;LX/io3;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public synthetic Eml(LX/irV;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/FTg;->A01(LX/irV;LX/io3;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Enr(LX/ir0;Ljava/util/List;J)LX/io4;
    .locals 7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-eq v1, v0, :cond_1

    invoke-static {p2}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v6, v4, :cond_0

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Go9;

    invoke-interface {v0, p3, p4}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v1

    iget v0, v1, LX/hpY;->A01:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v0, v1, LX/hpY;->A00:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0xc

    goto :goto_1

    :cond_1
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Go9;

    invoke-interface {v0, p3, p4}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v5

    iget v3, v5, LX/hpY;->A01:I

    iget v2, v5, LX/hpY;->A00:I

    const/16 v0, 0xb

    :goto_1
    invoke-static {p1, v5, v0, v3, v2}, LX/Dw3;->A0e(LX/ir0;Ljava/lang/Object;III)LX/io4;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v0, 0x21

    new-instance v2, LX/bzh;

    invoke-direct {v2, v0}, LX/bzh;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    invoke-interface {p1, v0, v2, v1, v1}, LX/ir0;->Ee6(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Eoe(LX/irV;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/FTg;->A02(LX/irV;LX/io3;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public synthetic Eoi(LX/irV;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/FTg;->A03(LX/irV;LX/io3;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
