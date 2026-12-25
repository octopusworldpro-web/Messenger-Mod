.class public final LX/GXE;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic $friendRequest:LX/U9j;

.field public final synthetic $isPrimaryButtonToRightEnabled:Z

.field public final synthetic $onConfirmClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onDeleteClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $playsAcceptAnimation:Z


# direct methods
.method public constructor <init>(LX/U9j;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    iput-boolean p5, p0, LX/GXE;->$playsAcceptAnimation:Z

    iput-object p1, p0, LX/GXE;->$friendRequest:LX/U9j;

    iput-object p3, p0, LX/GXE;->$onConfirmClick:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/GXE;->$onDeleteClick:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, LX/GXE;->$isPrimaryButtonToRightEnabled:Z

    iput-object p2, p0, LX/GXE;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v3, p1

    check-cast v3, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/GXE;->$playsAcceptAnimation:Z

    if-eqz v0, :cond_0

    const v0, 0x5742cebf

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    iget-object v2, p0, LX/GXE;->$friendRequest:LX/U9j;

    iget-object v6, v2, LX/U9j;->A07:Ljava/lang/String;

    iget-object v1, v2, LX/U9j;->A02:LX/TrG;

    sget-object v0, LX/TrG;->A02:LX/TrG;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v7, p0, LX/GXE;->$onConfirmClick:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/GXE;->$onDeleteClick:Lkotlin/jvm/functions/Function0;

    iget-boolean v13, p0, LX/GXE;->$isPrimaryButtonToRightEnabled:Z

    iget-object v5, p0, LX/GXE;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x5

    new-instance v1, LX/Gdo;

    invoke-direct {v1, v2, v0}, LX/Gdo;-><init>(Ljava/lang/Object;I)V

    const v0, -0x793f1e00

    invoke-static {v3, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v9

    const/high16 v10, 0xc00000

    const/16 v11, 0x40

    const/4 v4, 0x0

    invoke-static/range {v3 .. v13}, LX/FDP;->A00(LX/0Qg;LX/ipr;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZZ)V

    :goto_0
    invoke-static {v3}, LX/Dvz;->A16(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x575299f2

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    sget-object v2, LX/FLG;->A02:LX/FLG;

    sget-object v1, LX/ipr;->A00:LX/hoA;

    const-string v0, "list_item_title"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v4

    iget-object v0, p0, LX/GXE;->$friendRequest:LX/U9j;

    iget-object v5, v0, LX/U9j;->A07:Ljava/lang/String;

    const/16 v6, 0xc30

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, LX/FLG;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V

    goto :goto_0

    :cond_1
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    goto :goto_1
.end method
