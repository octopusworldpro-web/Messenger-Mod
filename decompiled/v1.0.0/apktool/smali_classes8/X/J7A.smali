.class public final LX/J7A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/74H;

.field public final A01:LX/ajE;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/ajE;

    invoke-direct {v0}, LX/ajE;-><init>()V

    iput-object v0, p0, LX/J7A;->A01:LX/ajE;

    const v0, 0xc4b7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74H;

    iput-object v0, p0, LX/J7A;->A00:LX/74H;

    return-void
.end method

.method public static A00(LX/65u;)LX/J1T;
    .locals 11

    new-instance v5, LX/J1T;

    invoke-direct {v5}, LX/J1T;-><init>()V

    invoke-virtual {p0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, LX/J1T;->A06:Ljava/lang/String;

    const v0, -0x6d366325

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/J1T;->A04:Ljava/lang/String;

    const v3, 0x6db2efa

    const-string v2, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v1

    const-string v0, "GraphQLMessageAttributionType"

    invoke-virtual {p0, v3, v0, v2, v1}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/582;->A01(Ljava/lang/String;)LX/582;

    move-result-object v0

    :goto_0
    iput-object v0, v5, LX/J1T;->A02:LX/582;

    iput-object v4, v5, LX/J1T;->A06:Ljava/lang/String;

    const v0, -0x2bf6b357

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/J1T;->A09:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v6, Lcom/facebook/messaging/model/attribution/AttributionVisibility;

    move v8, v7

    move v9, v7

    move v10, v7

    move p0, v7

    invoke-direct/range {v6 .. v11}, Lcom/facebook/messaging/model/attribution/AttributionVisibility;-><init>(ZZZZZ)V

    iput-object v6, v5, LX/J1T;->A01:Lcom/facebook/messaging/model/attribution/AttributionVisibility;

    return-object v5

    :cond_0
    sget-object v0, LX/582;->A04:LX/582;

    goto :goto_0
.end method


# virtual methods
.method public A01(Landroid/content/Intent;Ljava/lang/String;)Lcom/facebook/messaging/model/attribution/ContentAppAttribution;
    .locals 5

    const/16 v0, 0x56f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, -0x1

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v3, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ContentAppAttributionFactory"

    const-string v0, "Failed to parse messenger platform version string"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    const v1, 0x13354a2

    const/4 v2, 0x0

    sget-object v0, LX/74H;->A00:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v0, v1}, LX/19x;->A1Y(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/74H;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-lt v3, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    const/4 v1, 0x0

    if-eqz v2, :cond_3

    const/16 v0, 0x26b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/J7A;->A01:LX/ajE;

    invoke-static {v0, p2}, LX/ajE;->A00(LX/ajE;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    const/16 v0, 0x56e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/high16 v0, 0x40000

    if-gt v1, v0, :cond_2

    :goto_1
    new-instance v1, LX/J1T;

    invoke-direct {v1}, LX/J1T;-><init>()V

    iput-object v4, v1, LX/J1T;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/J1T;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/J1T;->A0A:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;-><init>(LX/J1T;)V

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    return-object v1

    :cond_4
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
