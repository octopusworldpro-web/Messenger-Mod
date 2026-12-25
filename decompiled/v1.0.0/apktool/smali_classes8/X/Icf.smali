.class public final LX/Icf;
.super LX/3by;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c1a2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Icf;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A02(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)Z
    .locals 14

    const/4 v11, 0x1

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;->extraData:Ljava/util/Map;

    const-string v0, "timeframe"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    const-string v0, "min_refreshes"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    iget-object v0, p0, LX/Icf;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ixq;

    iget-object v0, v2, LX/Ixq;->A00:LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A01()V

    const-wide/16 v0, 0x3e8

    mul-long/2addr v12, v0

    iget-object v0, v2, LX/Ixq;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v8

    iget-object v7, v2, LX/Ixq;->A02:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    sub-long v1, v8, v3

    cmp-long v0, v1, v12

    if-gtz v0, :cond_1

    sub-int/2addr v6, v5

    :goto_1
    if-ge v6, v10, :cond_0

    const/4 v11, 0x0

    :cond_0
    return v11

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
