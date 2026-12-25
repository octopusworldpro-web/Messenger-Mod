.class public final LX/G5x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ipr;LX/hck;LX/Dxi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V
    .locals 0

    iput p9, p0, LX/G5x;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/G5x;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/G5x;->A03:Ljava/lang/Object;

    iput p6, p0, LX/G5x;->A00:I

    iput-object p3, p0, LX/G5x;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/G5x;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/G5x;->A06:Ljava/lang/Object;

    iput p7, p0, LX/G5x;->A01:I

    iput p8, p0, LX/G5x;->A02:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p1

    iget-object v5, p0, LX/G5x;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/G5x;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v7, p0, LX/G5x;->A00:I

    iget-object v4, p0, LX/G5x;->A04:Ljava/lang/Object;

    check-cast v4, LX/Dxi;

    iget-object v3, p0, LX/G5x;->A05:Ljava/lang/Object;

    check-cast v3, LX/hck;

    iget-object v6, p0, LX/G5x;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/G5x;->A01:I

    iget v9, p0, LX/G5x;->A02:I

    check-cast v1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    invoke-static/range {v1 .. v9}, LX/FAK;->A00(LX/0Qg;LX/ipr;LX/hck;LX/Dxi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
