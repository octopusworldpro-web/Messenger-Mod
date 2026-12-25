.class public final Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchPages$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.search.repository.local.PersistentDataSource$searchPages$1"
    f = "PersistentDataSource.kt"
    l = {
        0x248
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $inputContext:LX/RP6;

.field public final synthetic $query:Ljava/lang/String;

.field public final synthetic $resultListener:Lkotlin/jvm/functions/Function1;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/search/repository/local/PersistentDataSource;


# direct methods
.method public constructor <init>(LX/RP6;Lcom/facebook/messaging/search/repository/local/PersistentDataSource;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchPages$1;->$inputContext:LX/RP6;

    iput-object p3, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchPages$1;->$query:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchPages$1;->this$0:Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    iput-object p5, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchPages$1;->$resultListener:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget-object v1, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchPages$1;->$inputContext:LX/RP6;

    iget-object v3, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchPages$1;->$query:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchPages$1;->this$0:Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    iget-object v5, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchPages$1;->$resultListener:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchPages$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchPages$1;-><init>(LX/RP6;Lcom/facebook/messaging/search/repository/local/PersistentDataSource;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchPages$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchPages$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchPages$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v7, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchPages$1;->L$0:Ljava/lang/Object;

    check-cast v7, LX/DxS;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchPages$1;->label:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_4

    iget-object v3, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchPages$1;->L$2:Ljava/lang/Object;

    check-cast v3, LX/6Go;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p1}, LX/6Go;->A01(Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchPages$1;->this$0:Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    invoke-static {v0, v1}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A08(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/6Gu;

    iget-object v0, v1, LX/6Gu;->A03:Lcom/facebook/user/model/User;

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/6Gu;->A02:LX/6Gs;

    iget-wide v3, v0, LX/6Gs;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_1

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchPages$1;->$inputContext:LX/RP6;

    iget-object v1, v0, LX/RP6;->A03:LX/RHC;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchPages$1;->$query:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/RHC;->A00(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_3

    goto :goto_1

    :cond_3
    iget-object v4, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchPages$1;->$query:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchPages$1;->this$0:Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    const/4 v2, 0x0

    const/16 v0, 0x8

    new-instance v1, LX/Jd4;

    invoke-direct {v1, v3, v4, v2, v0}, LX/Jd4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, v7}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchPages$1;->this$0:Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    invoke-static {v0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A05(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)LX/6Go;

    move-result-object v3

    iput-object v2, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchPages$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchPages$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchPages$1;->L$2:Ljava/lang/Object;

    iput v5, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchPages$1;->label:I

    invoke-virtual {v1, p0}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchPages$1;->this$0:Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    invoke-static {v1}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A0C(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)V

    invoke-static {v8}, LX/kYn;->A00(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A07(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchPages$1;->this$0:Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    invoke-static {v0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A04(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)LX/6DC;

    move-result-object v0

    sget-object v1, LX/1ES;->A4P:LX/1Aa;

    invoke-static {v0}, LX/6DC;->A00(LX/6DC;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchPages$1;->this$0:Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    invoke-static {v0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A03(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)LX/IzE;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchPages$1;->this$0:Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    invoke-static {v0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A00(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, LX/IzE;->A00(Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    iget-object v1, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchPages$1;->$query:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchPages$1;->$inputContext:LX/RP6;

    iget-object v0, v0, LX/RP6;->A03:LX/RHC;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/RHC;->A00(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_6

    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_6
    iget-object v0, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchPages$1;->$resultListener:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method
