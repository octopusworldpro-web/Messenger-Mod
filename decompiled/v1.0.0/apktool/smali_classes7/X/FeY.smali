.class public final LX/FeY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Glv;


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "perSessionConfig"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    sget-object v6, LX/EIc;->A03:LX/EIc;

    const-string v2, "link_history"

    invoke-static {v2, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "perLeverConfig"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    invoke-static {v2, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v0, "tabs"

    invoke-static {v0, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "product_recommender"

    invoke-static {v0, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v0, v3, v2, v1}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "lifetimeConfig"

    invoke-static {v0, v1, v5, v4}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/FeY;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BAw()Ljava/util/Map;
    .locals 10

    const-string v3, "AttentionFrameworkMobileConfig"

    invoke-static {}, LX/F9M;->A01()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x83079f000204f7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    sget-object v1, LX/32Z;->A03:LX/32a;

    sget-object v0, Lcom/facebook/browser/common/browsermobileconfig/facebook/AttentionLeverImpressionBudgetConfig;->A03:[LX/0T4;

    sget-object v0, LX/G7x;->A00:LX/G7x;

    invoke-virtual {v1, v2, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/browser/common/browsermobileconfig/facebook/AttentionLeverImpressionBudgetConfig;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v8, v9, Lcom/facebook/browser/common/browsermobileconfig/facebook/AttentionLeverImpressionBudgetConfig;->A02:[Lcom/facebook/browser/common/browsermobileconfig/facebook/AttentionLeverBudget;

    array-length v6, v8

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    aget-object v2, v8, v4

    iget-object v1, v2, Lcom/facebook/browser/common/browsermobileconfig/facebook/AttentionLeverBudget;->A01:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/browser/common/browsermobileconfig/facebook/AttentionLeverBudget;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/EIc;->valueOf(Ljava/lang/String;)LX/EIc;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    iget v0, v2, Lcom/facebook/browser/common/browsermobileconfig/facebook/AttentionLeverBudget;->A00:I

    invoke-static {v1, v7, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v8, v9, Lcom/facebook/browser/common/browsermobileconfig/facebook/AttentionLeverImpressionBudgetConfig;->A01:[Lcom/facebook/browser/common/browsermobileconfig/facebook/AttentionLeverBudget;

    array-length v6, v8

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v6, :cond_1

    aget-object v2, v8, v4

    iget-object v1, v2, Lcom/facebook/browser/common/browsermobileconfig/facebook/AttentionLeverBudget;->A01:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/browser/common/browsermobileconfig/facebook/AttentionLeverBudget;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/EIc;->valueOf(Ljava/lang/String;)LX/EIc;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    iget v0, v2, Lcom/facebook/browser/common/browsermobileconfig/facebook/AttentionLeverBudget;->A00:I

    invoke-static {v1, v5, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const-string v1, "perSessionConfig"

    iget v0, v9, Lcom/facebook/browser/common/browsermobileconfig/facebook/AttentionLeverImpressionBudgetConfig;->A00:I

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v2

    const-string v0, "perLeverConfig"

    invoke-static {v0, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "lifetimeConfig"

    invoke-static {v0, v5, v2, v1}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/gdw; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Invalid lever_type in attention lever impression budget config"

    goto :goto_2

    :catch_1
    move-exception v1

    const-string v0, "Failed to parse attention lever impression budget config"

    :goto_2
    invoke-static {v3, v0, v1}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/FeY;->A00:Ljava/util/Map;

    return-object v0
.end method

.method public EV6()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
