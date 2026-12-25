.class public final LX/GZK;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $dismissOnClick:Z

.field public final synthetic $expanded:Z

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $offset:J

.field public final synthetic $onDismiss:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onDismissRequest:Lkotlin/jvm/functions/Function0;

.field public final synthetic $options:LX/j43;

.field public final synthetic $renderer:LX/Gkt;


# direct methods
.method public constructor <init>(LX/ipr;LX/Gkt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j43;IJZZ)V
    .locals 1

    iput-object p2, p0, LX/GZK;->$renderer:LX/Gkt;

    iput-boolean p9, p0, LX/GZK;->$expanded:Z

    iput-object p3, p0, LX/GZK;->$onDismiss:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/GZK;->$onDismissRequest:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/GZK;->$options:LX/j43;

    iput-object p1, p0, LX/GZK;->$modifier:LX/ipr;

    iput-wide p7, p0, LX/GZK;->$offset:J

    iput-boolean p10, p0, LX/GZK;->$dismissOnClick:Z

    iput p6, p0, LX/GZK;->$$changed:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GZK;->$renderer:LX/Gkt;

    iget-boolean v10, p0, LX/GZK;->$expanded:Z

    iget-object v4, p0, LX/GZK;->$onDismiss:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/GZK;->$onDismissRequest:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/GZK;->$options:LX/j43;

    iget-object v2, p0, LX/GZK;->$modifier:LX/ipr;

    iget-wide v8, p0, LX/GZK;->$offset:J

    iget-boolean v11, p0, LX/GZK;->$dismissOnClick:Z

    iget v0, p0, LX/GZK;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    invoke-static/range {v1 .. v11}, LX/FQU;->A01(LX/0Qg;LX/ipr;LX/Gkt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j43;IJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
