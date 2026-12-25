.class public final LX/GXu;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $clock:LX/haO;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $revealDelayMs:I

.field public final synthetic $subtitle:Ljava/lang/String;

.field public final synthetic $title:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/haO;LX/ipr;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    iput-object p3, p0, LX/GXu;->$title:Ljava/lang/String;

    iput-object p4, p0, LX/GXu;->$subtitle:Ljava/lang/String;

    iput-object p2, p0, LX/GXu;->$modifier:LX/ipr;

    iput p5, p0, LX/GXu;->$revealDelayMs:I

    iput-object p1, p0, LX/GXu;->$clock:LX/haO;

    iput p6, p0, LX/GXu;->$$changed:I

    iput p7, p0, LX/GXu;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v4, p0, LX/GXu;->$title:Ljava/lang/String;

    iget-object v5, p0, LX/GXu;->$subtitle:Ljava/lang/String;

    iget-object v3, p0, LX/GXu;->$modifier:LX/ipr;

    iget v6, p0, LX/GXu;->$revealDelayMs:I

    iget-object v1, p0, LX/GXu;->$clock:LX/haO;

    iget v0, p0, LX/GXu;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GXu;->$$default:I

    invoke-static/range {v1 .. v8}, LX/FXy;->A00(LX/haO;LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
