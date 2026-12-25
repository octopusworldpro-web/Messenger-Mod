.class public final LX/GYc;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $character:LX/1IL;

.field public final synthetic $clockMs:Lkotlin/jvm/functions/Function0;

.field public final synthetic $color:J

.field public final synthetic $layout:LX/hSJ;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $timing:LX/F8L;


# direct methods
.method public constructor <init>(LX/ipr;LX/hSJ;LX/F8L;Lkotlin/jvm/functions/Function0;LX/1IL;IIJ)V
    .locals 1

    iput-object p2, p0, LX/GYc;->$layout:LX/hSJ;

    iput-object p5, p0, LX/GYc;->$character:LX/1IL;

    iput-object p4, p0, LX/GYc;->$clockMs:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/GYc;->$timing:LX/F8L;

    iput-wide p8, p0, LX/GYc;->$color:J

    iput-object p1, p0, LX/GYc;->$modifier:LX/ipr;

    iput p6, p0, LX/GYc;->$$changed:I

    iput p7, p0, LX/GYc;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GYc;->$layout:LX/hSJ;

    iget-object v6, p0, LX/GYc;->$character:LX/1IL;

    iget-object v5, p0, LX/GYc;->$clockMs:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/GYc;->$timing:LX/F8L;

    iget-wide v9, p0, LX/GYc;->$color:J

    iget-object v2, p0, LX/GYc;->$modifier:LX/ipr;

    iget v0, p0, LX/GYc;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GYc;->$$default:I

    invoke-static/range {v1 .. v10}, LX/FB8;->A00(LX/0Qg;LX/ipr;LX/hSJ;LX/F8L;Lkotlin/jvm/functions/Function0;LX/1IL;IIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
