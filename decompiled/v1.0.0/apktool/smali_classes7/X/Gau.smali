.class public final LX/Gau;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $friendRequest:LX/U9j;

.field public final synthetic $isAcceptAnimationEnabled:Z

.field public final synthetic $isPrimaryButtonToRightEnabled:Z

.field public final synthetic $onConfirmClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onDeleteClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onRowClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onRowImpression:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onStoryRingClick:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/U9j;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 1

    iput-object p2, p0, LX/Gau;->$friendRequest:LX/U9j;

    iput-object p3, p0, LX/Gau;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/Gau;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Gau;->$onConfirmClick:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/Gau;->$onDeleteClick:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/Gau;->$onRowClick:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/Gau;->$onStoryRingClick:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/Gau;->$onRowImpression:Lkotlin/jvm/functions/Function0;

    iput-boolean p11, p0, LX/Gau;->$isPrimaryButtonToRightEnabled:Z

    iput-boolean p12, p0, LX/Gau;->$isAcceptAnimationEnabled:Z

    iput p9, p0, LX/Gau;->$$changed:I

    iput p10, p0, LX/Gau;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Gau;->$friendRequest:LX/U9j;

    iget-object v4, p0, LX/Gau;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, p0, LX/Gau;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/Gau;->$onConfirmClick:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/Gau;->$onDeleteClick:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/Gau;->$onRowClick:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/Gau;->$onStoryRingClick:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/Gau;->$onRowImpression:Lkotlin/jvm/functions/Function0;

    iget-boolean v12, p0, LX/Gau;->$isPrimaryButtonToRightEnabled:Z

    iget-boolean v13, p0, LX/Gau;->$isAcceptAnimationEnabled:Z

    iget v0, p0, LX/Gau;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v10

    iget v11, p0, LX/Gau;->$$default:I

    invoke-static/range {v1 .. v13}, LX/FYN;->A05(LX/0Qg;Lcom/facebook/auth/usersession/FbUserSession;LX/U9j;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
