.class public final LX/Ga7;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $accounts:LX/ERP;

.field public final synthetic $compactAccounts:Z

.field public final synthetic $loading:Z

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onAccountClick:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onGroupToggled:Lkotlin/jvm/functions/Function0;

.field public final synthetic $requiresAccountSelection:Z

.field public final synthetic $selectedAccountIds:LX/j4C;


# direct methods
.method public constructor <init>(LX/ipr;LX/ERP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4C;IIZZZ)V
    .locals 1

    iput-object p2, p0, LX/Ga7;->$accounts:LX/ERP;

    iput-boolean p8, p0, LX/Ga7;->$requiresAccountSelection:Z

    iput-boolean p9, p0, LX/Ga7;->$compactAccounts:Z

    iput-boolean p10, p0, LX/Ga7;->$loading:Z

    iput-object p5, p0, LX/Ga7;->$selectedAccountIds:LX/j4C;

    iput-object p4, p0, LX/Ga7;->$onAccountClick:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/Ga7;->$modifier:LX/ipr;

    iput-object p3, p0, LX/Ga7;->$onGroupToggled:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LX/Ga7;->$$changed:I

    iput p7, p0, LX/Ga7;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Ga7;->$accounts:LX/ERP;

    iget-boolean v9, p0, LX/Ga7;->$requiresAccountSelection:Z

    iget-boolean v10, p0, LX/Ga7;->$compactAccounts:Z

    iget-boolean v11, p0, LX/Ga7;->$loading:Z

    iget-object v6, p0, LX/Ga7;->$selectedAccountIds:LX/j4C;

    iget-object v5, p0, LX/Ga7;->$onAccountClick:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/Ga7;->$modifier:LX/ipr;

    iget-object v4, p0, LX/Ga7;->$onGroupToggled:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/Ga7;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/Ga7;->$$default:I

    invoke-static/range {v1 .. v11}, LX/FVq;->A03(LX/0Qg;LX/ipr;LX/ERP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4C;IIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
