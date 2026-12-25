.class public abstract Lcom/meta/hatch/ui/chat/actions/HatchShoppingEventsKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x198

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1ad

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingEventsKt;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/4I3;)Ljava/lang/Object;
    .locals 23

    const/16 v3, 0x28

    move-object/from16 v4, p2

    instance-of v0, v4, LX/GPk;

    if-eqz v0, :cond_2

    move-object v6, v4

    check-cast v6, LX/GPk;

    iget v0, v6, LX/GPk;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/GPk;->A00:I

    :goto_0
    iget-object v1, v6, LX/GPk;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GPk;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/FVT;

    invoke-virtual {v1}, LX/FVT;->A04()V

    invoke-static {v1}, LX/FVT;->A02(LX/FVT;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    const-string v0, "ok"

    invoke-static {v0, v1, v4}, LX/FYo;->A0A(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    const-string v10, "api/shopping/events"

    invoke-static {v10}, LX/FTB;->A01(Ljava/lang/String;)V

    sget-object v8, LX/EFr;->A05:LX/EFr;

    const/4 v2, 0x0

    move-object/from16 v7, p0

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A0B:[LX/0T4;

    sget-object v0, LX/GFt;->A00:LX/GFt;

    invoke-static {v7, v0, v1}, LX/Dw0;->A0U(Ljava/lang/Object;LX/c8I;LX/32Z;)LX/bb8;

    move-result-object v9

    const/16 v16, 0x3bec

    const/4 v11, 0x0

    const-wide/16 v17, 0x0

    new-instance v7, LX/ajw;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-wide/from16 v19, v17

    move-wide/from16 v21, v17

    move/from16 p0, v2

    move/from16 p1, v2

    move/from16 p2, v2

    invoke-direct/range {v7 .. v25}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput-object v11, v6, LX/GPk;->A01:Ljava/lang/Object;

    iput-object v11, v6, LX/GPk;->A02:Ljava/lang/Object;

    iput v4, v6, LX/GPk;->A00:I

    invoke-interface {v3, v7, v6}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/GPk;

    invoke-direct {v6, v3, v4}, LX/GPk;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0xa0

    if-gt v1, v0, :cond_0

    return-object p0

    :cond_0
    return-object v2
.end method
