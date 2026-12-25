.class public final LX/Ga4;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $clockMs:Lkotlin/jvm/functions/Function0;

.field public final synthetic $color:J

.field public final synthetic $isHeading:Z

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onLineCount:Lkotlin/jvm/functions/Function1;

.field public final synthetic $style:LX/Dxi;

.field public final synthetic $text:Ljava/lang/String;

.field public final synthetic $timing:LX/F8L;


# direct methods
.method public constructor <init>(LX/ipr;LX/Dxi;LX/F8L;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJZ)V
    .locals 1

    iput-object p4, p0, LX/Ga4;->$text:Ljava/lang/String;

    iput-object p5, p0, LX/Ga4;->$clockMs:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/Ga4;->$timing:LX/F8L;

    iput-object p2, p0, LX/Ga4;->$style:LX/Dxi;

    iput-wide p9, p0, LX/Ga4;->$color:J

    iput-object p1, p0, LX/Ga4;->$modifier:LX/ipr;

    iput-boolean p11, p0, LX/Ga4;->$isHeading:Z

    iput-object p6, p0, LX/Ga4;->$onLineCount:Lkotlin/jvm/functions/Function1;

    iput p7, p0, LX/Ga4;->$$changed:I

    iput p8, p0, LX/Ga4;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v5, p0, LX/Ga4;->$text:Ljava/lang/String;

    iget-object v6, p0, LX/Ga4;->$clockMs:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/Ga4;->$timing:LX/F8L;

    iget-object v3, p0, LX/Ga4;->$style:LX/Dxi;

    iget-wide v10, p0, LX/Ga4;->$color:J

    iget-object v2, p0, LX/Ga4;->$modifier:LX/ipr;

    iget-boolean v12, p0, LX/Ga4;->$isHeading:Z

    iget-object v7, p0, LX/Ga4;->$onLineCount:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/Ga4;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/Ga4;->$$default:I

    invoke-static/range {v1 .. v12}, LX/FB8;->A01(LX/0Qg;LX/ipr;LX/Dxi;LX/F8L;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
