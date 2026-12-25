.class public final LX/GXm;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $actionLabel:Ljava/lang/String;

.field public final synthetic $color:J

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onAction:Lkotlin/jvm/functions/Function0;

.field public final synthetic $text:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 1

    iput-object p2, p0, LX/GXm;->$text:Ljava/lang/String;

    iput-wide p7, p0, LX/GXm;->$color:J

    iput-object p1, p0, LX/GXm;->$modifier:LX/ipr;

    iput-object p3, p0, LX/GXm;->$actionLabel:Ljava/lang/String;

    iput-object p4, p0, LX/GXm;->$onAction:Lkotlin/jvm/functions/Function0;

    iput p5, p0, LX/GXm;->$$changed:I

    iput p6, p0, LX/GXm;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GXm;->$text:Ljava/lang/String;

    iget-wide v8, p0, LX/GXm;->$color:J

    iget-object v2, p0, LX/GXm;->$modifier:LX/ipr;

    iget-object v4, p0, LX/GXm;->$actionLabel:Ljava/lang/String;

    iget-object v5, p0, LX/GXm;->$onAction:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/GXm;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/GXm;->$$default:I

    invoke-static/range {v1 .. v9}, LX/FZf;->A0K(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
