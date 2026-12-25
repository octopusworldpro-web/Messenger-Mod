.class public final LX/GW7;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $credentialRowCount:I

.field public final synthetic $isAgentRaised:Z

.field public final synthetic $logging:LX/FVR;

.field public final synthetic $model:LX/E1D;

.field public final synthetic $nameRowCount:I

.field public final synthetic $passwordLabel:Ljava/lang/String;

.field public final synthetic $showsName:Z

.field public final synthetic $state$delegate:LX/igj;

.field public final synthetic $usernameLabel:Ljava/lang/String;

.field public final synthetic $visible$delegate:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/igj;LX/E1D;LX/FVR;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 1

    iput-boolean p10, p0, LX/GW7;->$showsName:Z

    iput-object p4, p0, LX/GW7;->$model:LX/E1D;

    iput p8, p0, LX/GW7;->$credentialRowCount:I

    iput-object p3, p0, LX/GW7;->$state$delegate:LX/igj;

    iput-object p6, p0, LX/GW7;->$usernameLabel:Ljava/lang/String;

    iput p9, p0, LX/GW7;->$nameRowCount:I

    iput-object p5, p0, LX/GW7;->$logging:LX/FVR;

    iput-boolean p11, p0, LX/GW7;->$isAgentRaised:Z

    iput-object p2, p0, LX/GW7;->$visible$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/GW7;->$context:Landroid/content/Context;

    iput-object p7, p0, LX/GW7;->$passwordLabel:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/FKJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/GW7;->$showsName:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/GW7;->$model:LX/E1D;

    iget v3, p0, LX/GW7;->$credentialRowCount:I

    iget-object v2, p0, LX/GW7;->$state$delegate:LX/igj;

    const/4 v0, 0x2

    new-instance v1, LX/ib9;

    invoke-direct {v1, v3, v0, v2, v4}, LX/ib9;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4a0cb42e    # 2305291.5f

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    :cond_0
    iget-object v3, p0, LX/GW7;->$model:LX/E1D;

    iget-object v4, p0, LX/GW7;->$usernameLabel:Ljava/lang/String;

    iget v5, p0, LX/GW7;->$nameRowCount:I

    iget v6, p0, LX/GW7;->$credentialRowCount:I

    iget-object v2, p0, LX/GW7;->$state$delegate:LX/igj;

    new-instance v1, LX/GeC;

    invoke-direct/range {v1 .. v6}, LX/GeC;-><init>(LX/igj;LX/E1D;Ljava/lang/String;II)V

    const v0, -0x121cbf2d

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    iget-object v5, p0, LX/GW7;->$model:LX/E1D;

    iget v8, p0, LX/GW7;->$nameRowCount:I

    iget-object v6, p0, LX/GW7;->$logging:LX/FVR;

    iget-boolean v10, p0, LX/GW7;->$isAgentRaised:Z

    iget-object v3, p0, LX/GW7;->$visible$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, LX/GW7;->$state$delegate:LX/igj;

    iget-object v2, p0, LX/GW7;->$context:Landroid/content/Context;

    iget-boolean v11, p0, LX/GW7;->$showsName:Z

    iget-object v7, p0, LX/GW7;->$passwordLabel:Ljava/lang/String;

    iget v9, p0, LX/GW7;->$credentialRowCount:I

    new-instance v1, LX/Gey;

    invoke-direct/range {v1 .. v11}, LX/Gey;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/igj;LX/E1D;LX/FVR;Ljava/lang/String;IIZZ)V

    const v0, -0x36f527f6

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
