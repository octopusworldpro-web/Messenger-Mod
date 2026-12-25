.class public final Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$observeStatus$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2Repository$observeStatus$1"
    f = "ImmersiveProfileV2Repository.kt"
    l = {
        0x194
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $userId:Ljava/lang/String;

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)V
    .locals 1

    iput-object p3, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$observeStatus$1;->$userId:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$observeStatus$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$observeStatus$1;->$context:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static final A01(Lcom/facebook/presence/note/repository/NotesRepository;LX/4I3;LX/Pks;J)Ljava/lang/Object;
    .locals 5

    const/4 v2, 0x0

    instance-of v0, p1, LX/GPZ;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/GPZ;

    iget v1, v0, LX/GPZ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/GPZ;

    iget v2, v4, LX/GPZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPZ;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPZ;->A06:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPZ;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    iget-object p2, v4, LX/GPZ;->A02:Ljava/lang/Object;

    check-cast p2, LX/4Jg;

    goto :goto_1

    :cond_2
    new-instance v4, LX/GPZ;

    invoke-direct {v4, p1}, LX/GPZ;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iput-object p2, v4, LX/GPZ;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/GPZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/GPZ;->A04:Ljava/lang/Object;

    iput-object v0, v4, LX/GPZ;->A05:Ljava/lang/Object;

    iput-wide p3, v4, LX/GPZ;->A01:J

    iput v1, v4, LX/GPZ;->A00:I

    invoke-interface {p0, v4, p3, p4}, Lcom/facebook/presence/note/repository/NotesRepository;->AwN(LX/4I3;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lcom/facebook/presence/api/model/Note;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/04R;

    invoke-direct {v3, v0}, LX/04R;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of v0, v3, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-interface {p2, v3}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$observeStatus$1;->$userId:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$observeStatus$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$observeStatus$1;->$context:Landroid/content/Context;

    new-instance v0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$observeStatus$1;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$observeStatus$1;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)V

    iput-object p1, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$observeStatus$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$observeStatus$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$observeStatus$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    iget-object v5, v3, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$observeStatus$1;->L$0:Ljava/lang/Object;

    check-cast v5, LX/Pks;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$observeStatus$1;->label:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_3

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$observeStatus$1;->$userId:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v1, v3, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$observeStatus$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20005

    invoke-static {v1, v9, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/presence/note/repository/NotesRepository;

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v1

    iget-object v13, v3, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$observeStatus$1;->$context:Landroid/content/Context;

    iget-object v15, v3, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$observeStatus$1;->$userId:Ljava/lang/String;

    new-instance v12, LX/MJP;

    move-object v14, v7

    move-object/from16 v16, v5

    move-wide/from16 v17, v10

    invoke-direct/range {v12 .. v18}, LX/MJP;-><init>(Landroid/content/Context;Lcom/facebook/presence/note/repository/NotesRepository;Ljava/lang/String;LX/Pks;J)V

    invoke-interface {v7, v12}, Lcom/facebook/presence/note/repository/NotesRepository;->G2Y(LX/4FT;)V

    invoke-static {v10, v11}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Lcom/facebook/presence/note/repository/NotesRepository;->Ck3(Ljava/lang/Long;)Lcom/facebook/presence/api/model/Note;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/facebook/presence/api/model/Note;->A02(LX/0qM;)Lcom/facebook/presence/api/model/Note;

    move-result-object v0

    :goto_0
    invoke-interface {v5, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v3, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$observeStatus$1;->$context:Landroid/content/Context;

    const/4 v8, 0x0

    new-instance v4, LX/MXD;

    invoke-direct/range {v4 .. v11}, LX/MXD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v4, v5}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    const/16 v1, 0xc

    new-instance v0, LX/ShX;

    invoke-direct {v0, v7, v12, v1}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v8, v3, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$observeStatus$1;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$observeStatus$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$observeStatus$1;->L$2:Ljava/lang/Object;

    iput-object v8, v3, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$observeStatus$1;->L$3:Ljava/lang/Object;

    iput-wide v10, v3, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$observeStatus$1;->J$0:J

    iput v9, v3, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$observeStatus$1;->label:I

    invoke-static {v3, v0, v5}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
