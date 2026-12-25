.class public final LX/GX1;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $closeLabel:Ljava/lang/String;

.field public final synthetic $content:LX/j4H;

.field public final synthetic $expandLabel:Ljava/lang/String;

.field public final synthetic $loadingLabel:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j4H;I)V
    .locals 1

    iput-object p1, p0, LX/GX1;->$expandLabel:Ljava/lang/String;

    iput-object p2, p0, LX/GX1;->$closeLabel:Ljava/lang/String;

    iput-object p3, p0, LX/GX1;->$loadingLabel:Ljava/lang/String;

    iput-object p4, p0, LX/GX1;->$content:LX/j4H;

    iput p5, p0, LX/GX1;->$$changed:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v2, p0, LX/GX1;->$expandLabel:Ljava/lang/String;

    iget-object v3, p0, LX/GX1;->$closeLabel:Ljava/lang/String;

    iget-object v4, p0, LX/GX1;->$loadingLabel:Ljava/lang/String;

    iget-object v5, p0, LX/GX1;->$content:LX/j4H;

    iget v0, p0, LX/GX1;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/FQF;->A02(LX/0Qg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j4H;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
