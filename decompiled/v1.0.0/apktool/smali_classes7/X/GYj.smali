.class public final LX/GYj;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $canToggleSchedule:Z

.field public final synthetic $enabled:Z

.field public final synthetic $isInFlight:Z

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onEnabledChange:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onPermissionsClick:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 1

    iput-boolean p6, p0, LX/GYj;->$enabled:Z

    iput-boolean p7, p0, LX/GYj;->$canToggleSchedule:Z

    iput-boolean p8, p0, LX/GYj;->$isInFlight:Z

    iput-object p3, p0, LX/GYj;->$onEnabledChange:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/GYj;->$onPermissionsClick:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/GYj;->$modifier:LX/ipr;

    iput p4, p0, LX/GYj;->$$changed:I

    iput p5, p0, LX/GYj;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-boolean v7, p0, LX/GYj;->$enabled:Z

    iget-boolean v8, p0, LX/GYj;->$canToggleSchedule:Z

    iget-boolean v9, p0, LX/GYj;->$isInFlight:Z

    iget-object v4, p0, LX/GYj;->$onEnabledChange:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/GYj;->$onPermissionsClick:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GYj;->$modifier:LX/ipr;

    iget v0, p0, LX/GYj;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/GYj;->$$default:I

    invoke-static/range {v1 .. v9}, LX/Ecg;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
