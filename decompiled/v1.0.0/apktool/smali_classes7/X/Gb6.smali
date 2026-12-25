.class public final LX/Gb6;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $enabled:Z

.field public final synthetic $isError:Z

.field public final synthetic $keyboardOptions:LX/hRU;

.field public final synthetic $minLines:I

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onChange:Lkotlin/jvm/functions/Function1;

.field public final synthetic $placeholder:Ljava/lang/String;

.field public final synthetic $shape:LX/igx;

.field public final synthetic $singleLine:Z

.field public final synthetic $value:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/hRU;LX/ipr;LX/igx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZZ)V
    .locals 1

    iput-object p4, p0, LX/Gb6;->$value:Ljava/lang/String;

    iput-object p5, p0, LX/Gb6;->$placeholder:Ljava/lang/String;

    iput-boolean p10, p0, LX/Gb6;->$enabled:Z

    iput-boolean p11, p0, LX/Gb6;->$singleLine:Z

    iput-object p3, p0, LX/Gb6;->$shape:LX/igx;

    iput-object p6, p0, LX/Gb6;->$onChange:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/Gb6;->$modifier:LX/ipr;

    iput-boolean p12, p0, LX/Gb6;->$isError:Z

    iput p7, p0, LX/Gb6;->$minLines:I

    iput-object p1, p0, LX/Gb6;->$keyboardOptions:LX/hRU;

    iput p8, p0, LX/Gb6;->$$changed:I

    iput p9, p0, LX/Gb6;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v5, p0, LX/Gb6;->$value:Ljava/lang/String;

    iget-object v6, p0, LX/Gb6;->$placeholder:Ljava/lang/String;

    iget-boolean v11, p0, LX/Gb6;->$enabled:Z

    iget-boolean v12, p0, LX/Gb6;->$singleLine:Z

    iget-object v4, p0, LX/Gb6;->$shape:LX/igx;

    iget-object v7, p0, LX/Gb6;->$onChange:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/Gb6;->$modifier:LX/ipr;

    iget-boolean v13, p0, LX/Gb6;->$isError:Z

    iget v8, p0, LX/Gb6;->$minLines:I

    iget-object v1, p0, LX/Gb6;->$keyboardOptions:LX/hRU;

    iget v0, p0, LX/Gb6;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/Gb6;->$$default:I

    invoke-static/range {v1 .. v13}, LX/FYu;->A04(LX/hRU;LX/0Qg;LX/ipr;LX/igx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
