.class public final LX/Ga3;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $accountId:Ljava/lang/String;

.field public final synthetic $avatarUri:Ljava/lang/String;

.field public final synthetic $backdrop:J

.field public final synthetic $greetingVideo:LX/F32;

.field public final synthetic $greetingVideoAlpha:Lkotlin/jvm/functions/Function0;

.field public final synthetic $imageLoader:Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $size:F


# direct methods
.method public constructor <init>(LX/ipr;LX/F32;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIJ)V
    .locals 1

    iput-object p4, p0, LX/Ga3;->$avatarUri:Ljava/lang/String;

    iput p7, p0, LX/Ga3;->$size:F

    iput-wide p10, p0, LX/Ga3;->$backdrop:J

    iput-object p2, p0, LX/Ga3;->$greetingVideo:LX/F32;

    iput-object p6, p0, LX/Ga3;->$greetingVideoAlpha:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/Ga3;->$accountId:Ljava/lang/String;

    iput-object p3, p0, LX/Ga3;->$imageLoader:Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iput-object p1, p0, LX/Ga3;->$modifier:LX/ipr;

    iput p8, p0, LX/Ga3;->$$changed:I

    iput p9, p0, LX/Ga3;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v5, p0, LX/Ga3;->$avatarUri:Ljava/lang/String;

    iget v8, p0, LX/Ga3;->$size:F

    iget-wide v11, p0, LX/Ga3;->$backdrop:J

    iget-object v3, p0, LX/Ga3;->$greetingVideo:LX/F32;

    iget-object v7, p0, LX/Ga3;->$greetingVideoAlpha:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/Ga3;->$accountId:Ljava/lang/String;

    iget-object v4, p0, LX/Ga3;->$imageLoader:Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-object v2, p0, LX/Ga3;->$modifier:LX/ipr;

    iget v0, p0, LX/Ga3;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/Ga3;->$$default:I

    invoke-static/range {v1 .. v12}, LX/FYh;->A01(LX/0Qg;LX/ipr;LX/F32;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
