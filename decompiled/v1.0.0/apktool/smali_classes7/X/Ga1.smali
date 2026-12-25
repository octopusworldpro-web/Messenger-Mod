.class public final LX/Ga1;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $expanded:Z

.field public final synthetic $isArtifactsTab:Z

.field public final synthetic $mode:LX/EEV;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onDismiss:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onDismissRequest:Lkotlin/jvm/functions/Function0;

.field public final synthetic $repository:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

.field public final synthetic $sort:LX/EHE;


# direct methods
.method public constructor <init>(LX/ipr;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/EHE;LX/EEV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 1

    iput-boolean p9, p0, LX/Ga1;->$expanded:Z

    iput-object p5, p0, LX/Ga1;->$onDismiss:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/Ga1;->$onDismissRequest:Lkotlin/jvm/functions/Function0;

    iput-boolean p10, p0, LX/Ga1;->$isArtifactsTab:Z

    iput-object p4, p0, LX/Ga1;->$mode:LX/EEV;

    iput-object p3, p0, LX/Ga1;->$sort:LX/EHE;

    iput-object p2, p0, LX/Ga1;->$repository:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iput-object p1, p0, LX/Ga1;->$modifier:LX/ipr;

    iput p7, p0, LX/Ga1;->$$changed:I

    iput p8, p0, LX/Ga1;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-boolean v10, p0, LX/Ga1;->$expanded:Z

    iget-object v6, p0, LX/Ga1;->$onDismiss:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/Ga1;->$onDismissRequest:Lkotlin/jvm/functions/Function0;

    iget-boolean v11, p0, LX/Ga1;->$isArtifactsTab:Z

    iget-object v5, p0, LX/Ga1;->$mode:LX/EEV;

    iget-object v4, p0, LX/Ga1;->$sort:LX/EHE;

    iget-object v3, p0, LX/Ga1;->$repository:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v2, p0, LX/Ga1;->$modifier:LX/ipr;

    iget v0, p0, LX/Ga1;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/Ga1;->$$default:I

    invoke-static/range {v1 .. v11}, LX/FZN;->A0A(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/EHE;LX/EEV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
