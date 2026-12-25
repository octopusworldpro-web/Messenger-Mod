.class public final LX/GWE;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $credentialRowCount:I

.field public final synthetic $details:LX/EWF;

.field public final synthetic $displayedName:Ljava/lang/String;

.field public final synthetic $editsName:Z

.field public final synthetic $key:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;

.field public final synthetic $logging:LX/FVR;

.field public final synthetic $loginProvider:LX/EFA;

.field public final synthetic $model:LX/E1C;

.field public final synthetic $nameRowCount:I

.field public final synthetic $showName:Z

.field public final synthetic $showPassword:Z

.field public final synthetic $showUsername:Z

.field public final synthetic $state$delegate:LX/igj;

.field public final synthetic $usernameFocus:LX/hW8;

.field public final synthetic $visible$delegate:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/igj;LX/hW8;LX/E1C;LX/EWF;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;LX/EFA;LX/FVR;Ljava/lang/String;IIZZZZ)V
    .locals 1

    iput-boolean p12, p0, LX/GWE;->$showName:Z

    iput-object p7, p0, LX/GWE;->$loginProvider:LX/EFA;

    iput-boolean p13, p0, LX/GWE;->$showUsername:Z

    iput-boolean p14, p0, LX/GWE;->$showPassword:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/GWE;->$editsName:Z

    iput-object p9, p0, LX/GWE;->$displayedName:Ljava/lang/String;

    iput-object p4, p0, LX/GWE;->$model:LX/E1C;

    iput-object p5, p0, LX/GWE;->$details:LX/EWF;

    iput p10, p0, LX/GWE;->$credentialRowCount:I

    iput-object p2, p0, LX/GWE;->$state$delegate:LX/igj;

    iput-object p3, p0, LX/GWE;->$usernameFocus:LX/hW8;

    iput p11, p0, LX/GWE;->$nameRowCount:I

    iput-object p8, p0, LX/GWE;->$logging:LX/FVR;

    iput-object p6, p0, LX/GWE;->$key:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;

    iput-object p1, p0, LX/GWE;->$visible$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/F2U;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/GWE;->$showName:Z

    if-eqz v0, :cond_0

    iget-boolean v8, p0, LX/GWE;->$editsName:Z

    iget-object v5, p0, LX/GWE;->$displayedName:Ljava/lang/String;

    iget-object v2, p0, LX/GWE;->$model:LX/E1C;

    iget-object v3, p0, LX/GWE;->$details:LX/EWF;

    iget v6, p0, LX/GWE;->$credentialRowCount:I

    iget-object v4, p0, LX/GWE;->$state$delegate:LX/igj;

    const/4 v7, 0x2

    new-instance v1, LX/GYA;

    invoke-direct/range {v1 .. v8}, LX/GYA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    const v0, 0x595c7f35

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "name"

    invoke-virtual {p1, v0, v1, v2}, LX/F2U;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)V

    :cond_0
    iget-object v2, p0, LX/GWE;->$loginProvider:LX/EFA;

    if-eqz v2, :cond_1

    const/16 v0, 0x26

    new-instance v1, LX/DwV;

    invoke-direct {v1, v2, v0}, LX/DwV;-><init>(Ljava/lang/Object;I)V

    const v0, -0x22d82494

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "provider"

    invoke-virtual {p1, v0, v1, v2}, LX/F2U;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)V

    :cond_1
    iget-boolean v0, p0, LX/GWE;->$showUsername:Z

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/GWE;->$details:LX/EWF;

    iget-object v7, p0, LX/GWE;->$model:LX/E1C;

    iget-object v5, p0, LX/GWE;->$usernameFocus:LX/hW8;

    iget v2, p0, LX/GWE;->$nameRowCount:I

    iget v3, p0, LX/GWE;->$credentialRowCount:I

    iget-object v8, p0, LX/GWE;->$state$delegate:LX/igj;

    const/16 v4, 0x30

    new-instance v1, LX/Gdg;

    invoke-direct/range {v1 .. v8}, LX/Gdg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x149b5493

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "username"

    invoke-virtual {p1, v0, v1, v2}, LX/F2U;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)V

    :cond_2
    iget-boolean v0, p0, LX/GWE;->$showPassword:Z

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/GWE;->$model:LX/E1C;

    iget-object v3, p0, LX/GWE;->$logging:LX/FVR;

    iget-object v2, p0, LX/GWE;->$key:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;

    iget v8, p0, LX/GWE;->$nameRowCount:I

    iget-boolean v10, p0, LX/GWE;->$showUsername:Z

    iget v7, p0, LX/GWE;->$credentialRowCount:I

    iget-object v6, p0, LX/GWE;->$state$delegate:LX/igj;

    iget-object v4, p0, LX/GWE;->$visible$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v9, 0x4

    new-instance v1, LX/GZU;

    invoke-direct/range {v1 .. v10}, LX/GZU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    const v0, -0x65e8492

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "password"

    invoke-virtual {p1, v0, v1, v2}, LX/F2U;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
