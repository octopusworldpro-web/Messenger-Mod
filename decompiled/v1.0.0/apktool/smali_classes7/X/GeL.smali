.class public final LX/GeL;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $account:LX/U8M;

.field public final synthetic $compactAccounts:Z

.field public final synthetic $loading:Z

.field public final synthetic $onAccountClick:Lkotlin/jvm/functions/Function1;

.field public final synthetic $requiresAccountSelection:Z

.field public final synthetic $selectedAccountIds:LX/j4C;


# direct methods
.method public constructor <init>(LX/U8M;Lkotlin/jvm/functions/Function1;LX/j4C;ZZZ)V
    .locals 1

    iput-object p1, p0, LX/GeL;->$account:LX/U8M;

    iput-boolean p4, p0, LX/GeL;->$requiresAccountSelection:Z

    iput-object p3, p0, LX/GeL;->$selectedAccountIds:LX/j4C;

    iput-boolean p5, p0, LX/GeL;->$loading:Z

    iput-object p2, p0, LX/GeL;->$onAccountClick:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, LX/GeL;->$compactAccounts:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v2, p2

    check-cast v2, LX/0Qg;

    invoke-static {p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/GeL;->$account:LX/U8M;

    iget-boolean v8, p0, LX/GeL;->$requiresAccountSelection:Z

    iget-object v1, p0, LX/GeL;->$selectedAccountIds:LX/j4C;

    iget-object v0, v4, LX/U8M;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    iget-boolean v0, p0, LX/GeL;->$loading:Z

    xor-int/lit8 v10, v0, 0x1

    iget-object v5, p0, LX/GeL;->$onAccountClick:Lkotlin/jvm/functions/Function1;

    iget-boolean v11, p0, LX/GeL;->$compactAccounts:Z

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x40

    invoke-static/range {v2 .. v11}, LX/FVq;->A00(LX/0Qg;LX/ipr;LX/U8M;Lkotlin/jvm/functions/Function1;IIZZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
