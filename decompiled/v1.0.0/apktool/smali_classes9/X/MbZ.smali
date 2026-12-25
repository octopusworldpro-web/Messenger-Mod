.class public final LX/MbZ;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $hasActiveStory:Z

.field public final synthetic $montageThreadInfo:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

.field public final synthetic $notificationType:LX/gcr;

.field public final synthetic this$0:LX/2lD;


# direct methods
.method public constructor <init>(LX/gcr;LX/2lD;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Z)V
    .locals 1

    iput-object p2, p0, LX/MbZ;->this$0:LX/2lD;

    iput-boolean p4, p0, LX/MbZ;->$hasActiveStory:Z

    iput-object p1, p0, LX/MbZ;->$notificationType:LX/gcr;

    iput-object p3, p0, LX/MbZ;->$montageThreadInfo:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p1

    move-object v5, p2

    check-cast v4, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    check-cast v5, Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MbZ;->this$0:LX/2lD;

    iget-object v0, v0, LX/2lD;->A04:LX/8Fv;

    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v7, p0, LX/MbZ;->$hasActiveStory:Z

    iget-object v2, p0, LX/MbZ;->$notificationType:LX/gcr;

    iget-object v3, p0, LX/MbZ;->this$0:LX/2lD;

    iget-object v1, p0, LX/MbZ;->$montageThreadInfo:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    const/4 v6, 0x2

    new-instance v0, LX/PMA;

    invoke-direct/range {v0 .. v7}, LX/PMA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v2, v4, v5, v0, v7}, LX/KMr;->A01(LX/gcr;Lcom/facebook/presence/api/model/NoteWithUserInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/KMr;

    move-result-object v3

    iget-object v0, p0, LX/MbZ;->this$0:LX/2lD;

    invoke-static {v0}, LX/2lD;->A01(LX/2lD;)LX/1Ds;

    move-result-object v2

    iget-object v1, p0, LX/MbZ;->this$0:LX/2lD;

    new-instance v0, LX/MSI;

    invoke-direct {v0, v1, v3}, LX/MSI;-><init>(LX/2lD;LX/KMr;)V

    invoke-virtual {v2, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
