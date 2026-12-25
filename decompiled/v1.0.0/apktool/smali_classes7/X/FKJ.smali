.class public final LX/FKJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/FKJ;->A00:Ljava/util/List;

    return-void
.end method

.method public static A00(LX/FKJ;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p2}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/FKJ;->A01(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method


# virtual methods
.method public A01(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object v0, p0, LX/FKJ;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
