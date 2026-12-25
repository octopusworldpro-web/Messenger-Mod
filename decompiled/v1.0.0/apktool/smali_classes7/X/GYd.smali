.class public final LX/GYd;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $status:Ljava/lang/String;

.field public final synthetic $statusColor:J

.field public final synthetic $summary:Ljava/lang/String;

.field public final synthetic $time:Ljava/lang/String;

.field public final synthetic $title:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 1

    iput-object p2, p0, LX/GYd;->$title:Ljava/lang/String;

    iput-object p1, p0, LX/GYd;->$modifier:LX/ipr;

    iput-object p3, p0, LX/GYd;->$status:Ljava/lang/String;

    iput-wide p8, p0, LX/GYd;->$statusColor:J

    iput-object p4, p0, LX/GYd;->$summary:Ljava/lang/String;

    iput-object p5, p0, LX/GYd;->$time:Ljava/lang/String;

    iput p6, p0, LX/GYd;->$$changed:I

    iput p7, p0, LX/GYd;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GYd;->$title:Ljava/lang/String;

    iget-object v2, p0, LX/GYd;->$modifier:LX/ipr;

    iget-object v4, p0, LX/GYd;->$status:Ljava/lang/String;

    iget-wide v9, p0, LX/GYd;->$statusColor:J

    iget-object v5, p0, LX/GYd;->$summary:Ljava/lang/String;

    iget-object v6, p0, LX/GYd;->$time:Ljava/lang/String;

    iget v0, p0, LX/GYd;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GYd;->$$default:I

    invoke-static/range {v1 .. v10}, LX/Ec5;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
