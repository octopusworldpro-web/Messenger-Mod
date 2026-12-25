.class public final LX/MZS;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $barCount:I

.field public final synthetic this$0:LX/Kpb;


# direct methods
.method public constructor <init>(LX/Kpb;)V
    .locals 1

    const/16 v0, 0x10

    iput-object p1, p0, LX/MZS;->this$0:LX/Kpb;

    iput v0, p0, LX/MZS;->$barCount:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/MZS;->this$0:LX/Kpb;

    iget-object v0, v0, LX/Kpb;->A04:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    iget-object v1, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A09:Ljava/util/List;

    iget v0, p0, LX/MZS;->$barCount:I

    invoke-static {v1, v0}, LX/Kpg;->A07(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
