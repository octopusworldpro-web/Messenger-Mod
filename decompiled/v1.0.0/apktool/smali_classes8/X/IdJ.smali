.class public final LX/IdJ;
.super LX/3by;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/IdJ;->A01:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/IdJ;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A02(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)Z
    .locals 9

    const/4 v7, 0x1

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Gq2;->A04(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;)I

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/IdJ;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    sget-object v3, LX/1ES;->A6b:LX/1Ab;

    iget-object v2, p0, LX/IdJ;->A00:LX/13Y;

    invoke-static {v2}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v5

    iget-object v0, p1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;->_value:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/32 v0, 0xea60

    mul-long/2addr v3, v0

    invoke-static {v2}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v1

    sub-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    return v7

    :cond_0
    return v8
.end method
