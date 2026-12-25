.class public final LX/GbZ;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $$default:I

.field public final synthetic $accountId:Ljava/lang/String;

.field public final synthetic $agentName:Ljava/lang/String;

.field public final synthetic $avatarUri:Ljava/lang/String;

.field public final synthetic $cachedAvatarUrl:Ljava/lang/String;

.field public final synthetic $greetingVideo:LX/F32;

.field public final synthetic $imageLoader:Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

.field public final synthetic $isResolved:Z

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $nameAvatarSize:F

.field public final synthetic $nameAvatarTop:F

.field public final synthetic $step:LX/EEZ;


# direct methods
.method public constructor <init>(LX/ipr;LX/F32;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;LX/EEZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIIIZ)V
    .locals 1

    iput-object p4, p0, LX/GbZ;->$step:LX/EEZ;

    iput p9, p0, LX/GbZ;->$nameAvatarTop:F

    iput p10, p0, LX/GbZ;->$nameAvatarSize:F

    iput-object p5, p0, LX/GbZ;->$avatarUri:Ljava/lang/String;

    iput-object p2, p0, LX/GbZ;->$greetingVideo:LX/F32;

    iput-boolean p14, p0, LX/GbZ;->$isResolved:Z

    iput-object p6, p0, LX/GbZ;->$agentName:Ljava/lang/String;

    iput-object p7, p0, LX/GbZ;->$accountId:Ljava/lang/String;

    iput-object p3, p0, LX/GbZ;->$imageLoader:Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iput-object p8, p0, LX/GbZ;->$cachedAvatarUrl:Ljava/lang/String;

    iput-object p1, p0, LX/GbZ;->$modifier:LX/ipr;

    iput p11, p0, LX/GbZ;->$$changed:I

    iput p12, p0, LX/GbZ;->$$changed1:I

    iput p13, p0, LX/GbZ;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v3

    move-object/from16 v2, p0

    iget-object v7, v2, LX/GbZ;->$step:LX/EEZ;

    iget v12, v2, LX/GbZ;->$nameAvatarTop:F

    iget v13, v2, LX/GbZ;->$nameAvatarSize:F

    iget-object v8, v2, LX/GbZ;->$avatarUri:Ljava/lang/String;

    iget-object v5, v2, LX/GbZ;->$greetingVideo:LX/F32;

    iget-boolean v1, v2, LX/GbZ;->$isResolved:Z

    iget-object v9, v2, LX/GbZ;->$agentName:Ljava/lang/String;

    iget-object v10, v2, LX/GbZ;->$accountId:Ljava/lang/String;

    iget-object v6, v2, LX/GbZ;->$imageLoader:Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-object v11, v2, LX/GbZ;->$cachedAvatarUrl:Ljava/lang/String;

    iget-object v4, v2, LX/GbZ;->$modifier:LX/ipr;

    iget v0, v2, LX/GbZ;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v14

    iget v0, v2, LX/GbZ;->$$changed1:I

    invoke-static {v0}, LX/F9E;->A01(I)I

    move-result v15

    iget v0, v2, LX/GbZ;->$$default:I

    move/from16 v17, v1

    move/from16 v16, v0

    invoke-static/range {v3 .. v17}, LX/FYh;->A00(LX/0Qg;LX/ipr;LX/F32;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;LX/EEZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
