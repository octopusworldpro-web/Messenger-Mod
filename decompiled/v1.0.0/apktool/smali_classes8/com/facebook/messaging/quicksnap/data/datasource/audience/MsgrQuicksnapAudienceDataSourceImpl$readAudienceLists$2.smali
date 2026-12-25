.class public final Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.quicksnap.data.datasource.audience.MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2"
    f = "MsgrQuicksnapAudienceDataSourceImpl.kt"
    l = {
        0x98
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $apiType:LX/NpS;

.field public final synthetic $configureRequest:Lkotlin/jvm/functions/Function1;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $freshCacheTTLInMs:J

.field public final synthetic $isForceFresh:Z

.field public final synthetic $networkOnly:Z

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;LX/NpS;LX/4I3;Lkotlin/jvm/functions/Function1;JZZ)V
    .locals 1

    iput-wide p7, p0, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2;->$freshCacheTTLInMs:J

    iput-boolean p9, p0, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2;->$isForceFresh:Z

    iput-boolean p10, p0, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2;->$networkOnly:Z

    iput-object p6, p0, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2;->$configureRequest:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2;->this$0:Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2;->$context:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2;->$apiType:LX/NpS;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget-wide v7, p0, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2;->$freshCacheTTLInMs:J

    iget-boolean v9, p0, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2;->$isForceFresh:Z

    iget-boolean v10, p0, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2;->$networkOnly:Z

    iget-object v6, p0, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2;->$configureRequest:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2;->this$0:Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2;->$context:Landroid/content/Context;

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2;->$apiType:LX/NpS;

    new-instance v0, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2;

    move-object v5, p2

    invoke-direct/range {v0 .. v10}, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;LX/NpS;LX/4I3;Lkotlin/jvm/functions/Function1;JZZ)V

    iput-object p1, v0, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p0

    iget-object v3, v4, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2;->L$0:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2;->label:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_5

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-wide v0, v4, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2;->$freshCacheTTLInMs:J

    iget-boolean v9, v4, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2;->$isForceFresh:Z

    iget-boolean v8, v4, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2;->$networkOnly:Z

    const-wide/16 v6, 0x0

    if-nez v9, :cond_2

    if-eqz v8, :cond_4

    :cond_2
    const-wide/16 v0, 0x0

    if-eqz v8, :cond_4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_0
    const/4 v14, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v6

    const-class v12, LX/IDj;

    sget-object v16, LX/Jjc;->A00:LX/Jjc;

    const v17, 0x682a9688

    const-wide v19, 0xffdac2beL

    const/16 v18, 0x0

    const-string v13, "FBQuicksnapAudienceListConsumptionQuery"

    const-string v15, "fbandroid"

    new-instance v11, LX/1K3;

    move-wide/from16 v21, v19

    move/from16 v23, v18

    invoke-direct/range {v11 .. v23}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v6, v11}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v9

    iput-wide v0, v9, LX/3Fu;->A03:J

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, LX/3Fu;->A06(J)V

    :cond_3
    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2;->$configureRequest:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v4, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2;->this$0:Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;

    invoke-static {v8}, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;->A00(Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;)LX/4ZW;

    move-result-object v7

    iget-object v6, v4, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2;->$context:Landroid/content/Context;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v6, v9, v0}, LX/4ZW;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Ljava/lang/String;)LX/2GD;

    move-result-object v7

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2;->this$0:Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;

    const/16 v0, 0x21

    new-instance v6, LX/j5X;

    invoke-direct {v6, v7, v1, v0}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2;->$apiType:LX/NpS;

    invoke-static {v8, v0, v6, v1}, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;->A03(Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;LX/NpS;LX/DsM;I)LX/52A;

    move-result-object v0

    iput-object v14, v4, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2;->L$0:Ljava/lang/Object;

    iput-object v14, v4, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2;->L$1:Ljava/lang/Object;

    iput-object v14, v4, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2;->L$2:Ljava/lang/Object;

    iput-object v14, v4, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2;->L$3:Ljava/lang/Object;

    iput v5, v4, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2;->label:I

    invoke-static {v4, v0, v3}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
