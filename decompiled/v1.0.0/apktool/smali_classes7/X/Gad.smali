.class public final LX/Gad;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $accountsById:LX/j46;

.field public final synthetic $compactAccounts:Z

.field public final synthetic $enabled:Z

.field public final synthetic $group:LX/ETc;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onAccountClick:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onGroupToggled:Lkotlin/jvm/functions/Function0;

.field public final synthetic $requiresAccountSelection:Z

.field public final synthetic $selectedAccountIds:LX/j4C;


# direct methods
.method public constructor <init>(LX/ipr;LX/ETc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j46;LX/j4C;IIZZZ)V
    .locals 1

    iput-object p2, p0, LX/Gad;->$group:LX/ETc;

    iput-object p5, p0, LX/Gad;->$accountsById:LX/j46;

    iput-boolean p9, p0, LX/Gad;->$requiresAccountSelection:Z

    iput-object p6, p0, LX/Gad;->$selectedAccountIds:LX/j4C;

    iput-boolean p10, p0, LX/Gad;->$enabled:Z

    iput-object p4, p0, LX/Gad;->$onAccountClick:Lkotlin/jvm/functions/Function1;

    iput-boolean p11, p0, LX/Gad;->$compactAccounts:Z

    iput-object p1, p0, LX/Gad;->$modifier:LX/ipr;

    iput-object p3, p0, LX/Gad;->$onGroupToggled:Lkotlin/jvm/functions/Function0;

    iput p7, p0, LX/Gad;->$$changed:I

    iput p8, p0, LX/Gad;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Gad;->$group:LX/ETc;

    iget-object v6, p0, LX/Gad;->$accountsById:LX/j46;

    iget-boolean v10, p0, LX/Gad;->$requiresAccountSelection:Z

    iget-object v7, p0, LX/Gad;->$selectedAccountIds:LX/j4C;

    iget-boolean v11, p0, LX/Gad;->$enabled:Z

    iget-object v5, p0, LX/Gad;->$onAccountClick:Lkotlin/jvm/functions/Function1;

    iget-boolean v12, p0, LX/Gad;->$compactAccounts:Z

    iget-object v2, p0, LX/Gad;->$modifier:LX/ipr;

    iget-object v4, p0, LX/Gad;->$onGroupToggled:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/Gad;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/Gad;->$$default:I

    invoke-static/range {v1 .. v12}, LX/FVq;->A02(LX/0Qg;LX/ipr;LX/ETc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j46;LX/j4C;IIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
