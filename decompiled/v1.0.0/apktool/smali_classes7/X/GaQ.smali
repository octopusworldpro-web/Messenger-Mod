.class public final LX/GaQ;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $count:I

.field public final synthetic $index:I

.field public final synthetic $label:Ljava/lang/String;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onChange:Lkotlin/jvm/functions/Function1;

.field public final synthetic $readOnly:Z

.field public final synthetic $secret:Z

.field public final synthetic $tag:Ljava/lang/String;

.field public final synthetic $value:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZ)V
    .locals 1

    iput-object p2, p0, LX/GaQ;->$value:Ljava/lang/String;

    iput-object p3, p0, LX/GaQ;->$label:Ljava/lang/String;

    iput-object p5, p0, LX/GaQ;->$onChange:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, LX/GaQ;->$readOnly:Z

    iput-boolean p11, p0, LX/GaQ;->$secret:Z

    iput p6, p0, LX/GaQ;->$index:I

    iput p7, p0, LX/GaQ;->$count:I

    iput-object p4, p0, LX/GaQ;->$tag:Ljava/lang/String;

    iput-object p1, p0, LX/GaQ;->$modifier:LX/ipr;

    iput p8, p0, LX/GaQ;->$$changed:I

    iput p9, p0, LX/GaQ;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GaQ;->$value:Ljava/lang/String;

    iget-object v4, p0, LX/GaQ;->$label:Ljava/lang/String;

    iget-object v6, p0, LX/GaQ;->$onChange:Lkotlin/jvm/functions/Function1;

    iget-boolean v11, p0, LX/GaQ;->$readOnly:Z

    iget-boolean v12, p0, LX/GaQ;->$secret:Z

    iget v7, p0, LX/GaQ;->$index:I

    iget v8, p0, LX/GaQ;->$count:I

    iget-object v5, p0, LX/GaQ;->$tag:Ljava/lang/String;

    iget-object v2, p0, LX/GaQ;->$modifier:LX/ipr;

    iget v0, p0, LX/GaQ;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/GaQ;->$$default:I

    invoke-static/range {v1 .. v12}, LX/FVZ;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
