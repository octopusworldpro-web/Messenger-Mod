.class public final Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromString(Ljava/lang/String;)Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;
    .locals 2
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    if-nez p1, :cond_0

    :try_start_0
    sget-object v0, LX/Gvh;->A05:LX/Gvh;

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Gvh;->valueOf(Ljava/lang/String;)LX/Gvh;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/Gvh;->A05:LX/Gvh;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;->A06:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;->A04:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;

    return-object v0

    :cond_3
    sget-object v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;->A05:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;

    return-object v0

    :cond_4
    sget-object v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;->A03:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;

    return-object v0
.end method
