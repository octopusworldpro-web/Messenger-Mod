.class public final LX/GZp;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $maxLines:I

.field public final synthetic $minLines:I

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onTextLayout:Lkotlin/jvm/functions/Function1;

.field public final synthetic $overflow:I

.field public final synthetic $softWrap:Z

.field public final synthetic $style:LX/Dxi;

.field public final synthetic $text:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ipr;LX/Dxi;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V
    .locals 1

    iput-object p3, p0, LX/GZp;->$text:Ljava/lang/String;

    iput-object p1, p0, LX/GZp;->$modifier:LX/ipr;

    iput-object p2, p0, LX/GZp;->$style:LX/Dxi;

    iput p5, p0, LX/GZp;->$overflow:I

    iput p6, p0, LX/GZp;->$minLines:I

    iput p7, p0, LX/GZp;->$maxLines:I

    iput-boolean p10, p0, LX/GZp;->$softWrap:Z

    iput-object p4, p0, LX/GZp;->$onTextLayout:Lkotlin/jvm/functions/Function1;

    iput p8, p0, LX/GZp;->$$changed:I

    iput p9, p0, LX/GZp;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/GZp;->$text:Ljava/lang/String;

    iget-object v2, p0, LX/GZp;->$modifier:LX/ipr;

    iget-object v3, p0, LX/GZp;->$style:LX/Dxi;

    iget v6, p0, LX/GZp;->$overflow:I

    iget v7, p0, LX/GZp;->$minLines:I

    iget v8, p0, LX/GZp;->$maxLines:I

    iget-boolean v11, p0, LX/GZp;->$softWrap:Z

    iget-object v5, p0, LX/GZp;->$onTextLayout:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/GZp;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/GZp;->$$default:I

    invoke-static/range {v1 .. v11}, LX/EYT;->A00(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
