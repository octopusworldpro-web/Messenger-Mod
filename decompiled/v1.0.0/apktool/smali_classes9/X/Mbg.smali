.class public final LX/Mbg;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $noteBubbleOverhangDp:I

.field public final synthetic $onMemberClick:LX/j4H;

.field public final synthetic $onNoteClick:LX/j4H;

.field public final synthetic $onStoryClick:Lkotlin/jvm/functions/Function1;

.field public final synthetic $profileConfig:LX/2uH;

.field public final synthetic $profileTopMarginDp:I

.field public final synthetic $tileWidthDp:F

.field public final synthetic this$0:LX/Kfr;


# direct methods
.method public constructor <init>(LX/Kfr;LX/2uH;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;FII)V
    .locals 1

    iput-object p1, p0, LX/Mbg;->this$0:LX/Kfr;

    iput p6, p0, LX/Mbg;->$tileWidthDp:F

    iput-object p2, p0, LX/Mbg;->$profileConfig:LX/2uH;

    iput p7, p0, LX/Mbg;->$profileTopMarginDp:I

    iput p8, p0, LX/Mbg;->$noteBubbleOverhangDp:I

    iput-object p4, p0, LX/Mbg;->$onMemberClick:LX/j4H;

    iput-object p3, p0, LX/Mbg;->$onStoryClick:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/Mbg;->$onNoteClick:LX/j4H;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p2, LX/LKg;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Mbg;->this$0:LX/Kfr;

    iget-object v10, v0, LX/Kfr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/Kfr;->A01:LX/8mV;

    iget-object v9, v0, LX/8mV;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v0, LX/8mV;->A02:Landroid/net/Uri;

    iget v7, p0, LX/Mbg;->$tileWidthDp:F

    iget-object v6, p0, LX/Mbg;->$profileConfig:LX/2uH;

    iget v5, p0, LX/Mbg;->$profileTopMarginDp:I

    iget v4, p0, LX/Mbg;->$noteBubbleOverhangDp:I

    iget-object v3, p0, LX/Mbg;->$onMemberClick:LX/j4H;

    iget-object v2, p0, LX/Mbg;->$onStoryClick:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Mbg;->$onNoteClick:LX/j4H;

    invoke-static {v10, v9, v6}, LX/Bae;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/KlV;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/KlV;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, LX/KlV;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, v1, LX/KlV;->A05:LX/LKg;

    iput-object v8, v1, LX/KlV;->A03:Landroid/net/Uri;

    iput v7, v1, LX/KlV;->A00:F

    iput-object v6, v1, LX/KlV;->A06:LX/2uH;

    iput v5, v1, LX/KlV;->A02:I

    iput v4, v1, LX/KlV;->A01:I

    iput-object v3, v1, LX/KlV;->A09:LX/j4H;

    iput-object v2, v1, LX/KlV;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/KlV;->A0A:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
