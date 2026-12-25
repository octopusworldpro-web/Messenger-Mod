.class public final LX/GXk;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $$v$c$androidx-compose-ui-unit-IntOffset$-offset$0:J

.field public final synthetic $alignment:Landroidx/compose/ui/Alignment;

.field public final synthetic $content:LX/j4H;

.field public final synthetic $onDismissRequest:Lkotlin/jvm/functions/Function0;

.field public final synthetic $properties:LX/F6S;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Alignment;LX/F6S;Lkotlin/jvm/functions/Function0;LX/j4H;IIJ)V
    .locals 1

    iput-object p1, p0, LX/GXk;->$alignment:Landroidx/compose/ui/Alignment;

    iput-wide p7, p0, LX/GXk;->$$v$c$androidx-compose-ui-unit-IntOffset$-offset$0:J

    iput-object p3, p0, LX/GXk;->$onDismissRequest:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/GXk;->$properties:LX/F6S;

    iput-object p4, p0, LX/GXk;->$content:LX/j4H;

    iput p5, p0, LX/GXk;->$$changed:I

    iput p6, p0, LX/GXk;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v2, p0, LX/GXk;->$alignment:Landroidx/compose/ui/Alignment;

    iget-wide v8, p0, LX/GXk;->$$v$c$androidx-compose-ui-unit-IntOffset$-offset$0:J

    iget-object v4, p0, LX/GXk;->$onDismissRequest:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/GXk;->$properties:LX/F6S;

    iget-object v5, p0, LX/GXk;->$content:LX/j4H;

    iget v0, p0, LX/GXk;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/GXk;->$$default:I

    invoke-static/range {v1 .. v9}, LX/FUn;->A00(LX/0Qg;Landroidx/compose/ui/Alignment;LX/F6S;Lkotlin/jvm/functions/Function0;LX/j4H;IIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
