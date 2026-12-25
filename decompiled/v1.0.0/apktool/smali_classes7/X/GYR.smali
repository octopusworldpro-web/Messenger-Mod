.class public final LX/GYR;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $emoji:Ljava/lang/String;

.field public final synthetic $entryDelayMillis:I

.field public final synthetic $geometry:LX/ETv;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $selected:Z


# direct methods
.method public constructor <init>(LX/ipr;LX/ETv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 1

    iput-object p3, p0, LX/GYR;->$emoji:Ljava/lang/String;

    iput-boolean p8, p0, LX/GYR;->$selected:Z

    iput p5, p0, LX/GYR;->$entryDelayMillis:I

    iput-object p4, p0, LX/GYR;->$onClick:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/GYR;->$modifier:LX/ipr;

    iput-object p2, p0, LX/GYR;->$geometry:LX/ETv;

    iput p6, p0, LX/GYR;->$$changed:I

    iput p7, p0, LX/GYR;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/GYR;->$emoji:Ljava/lang/String;

    iget-boolean v9, p0, LX/GYR;->$selected:Z

    iget v6, p0, LX/GYR;->$entryDelayMillis:I

    iget-object v5, p0, LX/GYR;->$onClick:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GYR;->$modifier:LX/ipr;

    iget-object v3, p0, LX/GYR;->$geometry:LX/ETv;

    iget v0, p0, LX/GYR;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GYR;->$$default:I

    invoke-static/range {v1 .. v9}, LX/FWy;->A03(LX/0Qg;LX/ipr;LX/ETv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
