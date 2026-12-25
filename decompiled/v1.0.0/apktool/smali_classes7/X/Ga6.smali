.class public final LX/Ga6;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $avatarUrl:Ljava/lang/String;

.field public final synthetic $compact:Z

.field public final synthetic $dense:Z

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $name:Ljava/lang/String;

.field public final synthetic $status:Ljava/lang/String;

.field public final synthetic $statusColor:J

.field public final synthetic $trailing:LX/j4H;


# direct methods
.method public constructor <init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j4H;IIJZZ)V
    .locals 1

    iput-object p2, p0, LX/Ga6;->$name:Ljava/lang/String;

    iput-object p3, p0, LX/Ga6;->$avatarUrl:Ljava/lang/String;

    iput-object p1, p0, LX/Ga6;->$modifier:LX/ipr;

    iput-boolean p10, p0, LX/Ga6;->$compact:Z

    iput-boolean p11, p0, LX/Ga6;->$dense:Z

    iput-object p4, p0, LX/Ga6;->$status:Ljava/lang/String;

    iput-wide p8, p0, LX/Ga6;->$statusColor:J

    iput-object p5, p0, LX/Ga6;->$trailing:LX/j4H;

    iput p6, p0, LX/Ga6;->$$changed:I

    iput p7, p0, LX/Ga6;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Ga6;->$name:Ljava/lang/String;

    iget-object v4, p0, LX/Ga6;->$avatarUrl:Ljava/lang/String;

    iget-object v2, p0, LX/Ga6;->$modifier:LX/ipr;

    iget-boolean v11, p0, LX/Ga6;->$compact:Z

    iget-boolean v12, p0, LX/Ga6;->$dense:Z

    iget-object v5, p0, LX/Ga6;->$status:Ljava/lang/String;

    iget-wide v9, p0, LX/Ga6;->$statusColor:J

    iget-object v6, p0, LX/Ga6;->$trailing:LX/j4H;

    iget v0, p0, LX/Ga6;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/Ga6;->$$default:I

    invoke-static/range {v1 .. v12}, LX/FBC;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j4H;IIJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
