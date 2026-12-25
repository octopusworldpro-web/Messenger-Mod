.class public final LX/Fcj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/io3;


# static fields
.field public static final A00:LX/Fcj;

.field public static final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Fcj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Fcj;->A00:LX/Fcj;

    const/16 v0, 0xe

    invoke-static {v0}, LX/G5n;->A00(I)LX/G5n;

    move-result-object v0

    sput-object v0, LX/Fcj;->A01:Lkotlin/jvm/functions/Function1;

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

.method public Enr(LX/ir0;Ljava/util/List;J)LX/io4;
    .locals 3

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    sget-object v0, LX/Fcj;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0, v2, v1}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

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
