.class public final LX/GZM;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $account:LX/U8M;

.field public final synthetic $compact:Z

.field public final synthetic $enabled:Z

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onAccountClick:Lkotlin/jvm/functions/Function1;

.field public final synthetic $requiresAccountSelection:Z

.field public final synthetic $selected:Z


# direct methods
.method public constructor <init>(LX/ipr;LX/U8M;Lkotlin/jvm/functions/Function1;IIZZZZ)V
    .locals 1

    iput-object p2, p0, LX/GZM;->$account:LX/U8M;

    iput-boolean p6, p0, LX/GZM;->$requiresAccountSelection:Z

    iput-boolean p7, p0, LX/GZM;->$selected:Z

    iput-boolean p8, p0, LX/GZM;->$enabled:Z

    iput-object p3, p0, LX/GZM;->$onAccountClick:Lkotlin/jvm/functions/Function1;

    iput-boolean p9, p0, LX/GZM;->$compact:Z

    iput-object p1, p0, LX/GZM;->$modifier:LX/ipr;

    iput p4, p0, LX/GZM;->$$changed:I

    iput p5, p0, LX/GZM;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GZM;->$account:LX/U8M;

    iget-boolean v7, p0, LX/GZM;->$requiresAccountSelection:Z

    iget-boolean v8, p0, LX/GZM;->$selected:Z

    iget-boolean v9, p0, LX/GZM;->$enabled:Z

    iget-object v4, p0, LX/GZM;->$onAccountClick:Lkotlin/jvm/functions/Function1;

    iget-boolean v10, p0, LX/GZM;->$compact:Z

    iget-object v2, p0, LX/GZM;->$modifier:LX/ipr;

    iget v0, p0, LX/GZM;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/GZM;->$$default:I

    invoke-static/range {v1 .. v10}, LX/FVq;->A00(LX/0Qg;LX/ipr;LX/U8M;Lkotlin/jvm/functions/Function1;IIZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
