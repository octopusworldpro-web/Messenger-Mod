.class public final LX/GYU;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $busyStateDescription:Ljava/lang/String;

.field public final synthetic $contentColor:J

.field public final synthetic $enabled:Z

.field public final synthetic $onClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $option:Ljava/lang/String;

.field public final synthetic $role:I

.field public final synthetic $selected:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V
    .locals 1

    iput-object p1, p0, LX/GYU;->$option:Ljava/lang/String;

    iput-boolean p8, p0, LX/GYU;->$selected:Z

    iput-boolean p9, p0, LX/GYU;->$enabled:Z

    iput-wide p6, p0, LX/GYU;->$contentColor:J

    iput p4, p0, LX/GYU;->$role:I

    iput-object p2, p0, LX/GYU;->$busyStateDescription:Ljava/lang/String;

    iput-object p3, p0, LX/GYU;->$onClick:Lkotlin/jvm/functions/Function0;

    iput p5, p0, LX/GYU;->$$changed:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v2, p0, LX/GYU;->$option:Ljava/lang/String;

    iget-boolean v9, p0, LX/GYU;->$selected:Z

    iget-boolean v10, p0, LX/GYU;->$enabled:Z

    iget-wide v7, p0, LX/GYU;->$contentColor:J

    iget v5, p0, LX/GYU;->$role:I

    iget-object v3, p0, LX/GYU;->$busyStateDescription:Ljava/lang/String;

    iget-object v4, p0, LX/GYU;->$onClick:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/GYU;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    invoke-static/range {v1 .. v10}, LX/FQP;->A02(LX/0Qg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
