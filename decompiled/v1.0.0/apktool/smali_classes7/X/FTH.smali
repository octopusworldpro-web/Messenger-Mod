.class public final LX/FTH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A07:I

.field public static A08:LX/FTH;

.field public static A09:Ljava/lang/String;


# instance fields
.field public A00:LX/EjA;

.field public A01:LX/EVq;

.field public A02:LX/EOM;

.field public A03:LX/F8F;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z


# direct methods
.method public static final A00(Landroid/content/Intent;)LX/FTH;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/FTH;->A08:LX/FTH;

    if-nez v2, :cond_0

    invoke-static {p0}, LX/FTH;->A01(Landroid/content/Intent;)LX/FTH;

    move-result-object v2

    :cond_0
    sget v1, LX/FTH;->A07:I

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-eq v1, v0, :cond_1

    sget-object v0, LX/FTH;->A08:LX/FTH;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/FTH;->A01(Landroid/content/Intent;)LX/FTH;

    move-result-object v2

    :cond_1
    sget-object v0, LX/FTH;->A08:LX/FTH;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sput-object v2, LX/FTH;->A08:LX/FTH;

    :cond_2
    return-object v2
.end method

.method public static final A01(Landroid/content/Intent;)LX/FTH;
    .locals 12

    const-string v5, "BwPContext"

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "Initializing new instance! hashCode "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0}, LX/FWq;->A01(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sput v0, LX/FTH;->A07:I

    new-instance v3, LX/FTH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/EOM;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-string v0, "IS_BWP_1P_ENABLED"

    invoke-virtual {p0, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v9, LX/EOM;->A07:Z

    const-string v0, "BWP_API_KEY_COOKIE_NAME"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0xe6d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, v9, LX/EOM;->A02:Ljava/lang/String;

    const-string v0, "BWP_API_KEY_TTL"

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v6

    iput-wide v6, v9, LX/EOM;->A00:J

    const-string v0, "BWP_ACCESS_TOKEN_COOKIE_NAME"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const/16 v0, 0xe6e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, v9, LX/EOM;->A01:Ljava/lang/String;

    const-string v0, "BWP_1P_COOKIE_DOMAIN"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const/16 v0, 0x552

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iput-object v0, v9, LX/EOM;->A03:Ljava/lang/String;

    const-string v0, "BWP_IS_DOMAIN_MIGRATION_ENABLED"

    invoke-virtual {p0, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v9, LX/EOM;->A08:Z

    const-string v0, "BWP_1P_ALLOWED_DOMAINS"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    const/16 v0, 0xdc7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    :cond_3
    const-string v7, "\\s+"

    invoke-static {v7}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    const-string v10, ""

    invoke-virtual {v0, v4, v10}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, ","

    invoke-static {v0, v6, v8}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v9, LX/EOM;->A05:Ljava/util/HashSet;

    const-string v0, "BWP_1P_EXTERNAL_LINK_OPEN_ALLOWED_DOMAINS"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    const-string v4, "amazon.com"

    :cond_4
    invoke-static {v7}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    invoke-virtual {v0, v4, v10}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v8}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v9, LX/EOM;->A06:Ljava/util/HashSet;

    const-string v0, "BWP_1P_SUBTITLE_URL"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    const/16 v0, 0xe66

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    :cond_5
    iput-object v6, v9, LX/EOM;->A04:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v3, LX/FTH;->A02:LX/EOM;

    new-instance v0, LX/EjA;

    invoke-direct {v0}, LX/EjA;-><init>()V

    iput-object v0, v3, LX/FTH;->A00:LX/EjA;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    new-instance v4, LX/EVq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/EVq;->A00:Ljava/lang/Integer;

    iput-object v7, v4, LX/EVq;->A02:Ljava/lang/String;

    iput-object v7, v4, LX/EVq;->A01:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/FTH;->A01:LX/EVq;

    iput-object v6, v3, LX/FTH;->A05:Ljava/lang/String;

    iget-object v0, v9, LX/EOM;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/FTH;->A04:Ljava/lang/String;

    const/4 v6, 0x1

    new-instance v4, LX/F8F;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/F8F;->A00:LX/FRv;

    iput-boolean v8, v4, LX/F8F;->A01:Z

    iput-boolean v6, v4, LX/F8F;->A02:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/FTH;->A03:LX/F8F;

    const-string v0, "EXTRA_IAB_CONTEXT"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/facebook/browser/iabcontext/IabCommonTrait;

    if-eqz v9, :cond_6

    invoke-interface {v9}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->BmY()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    new-instance v11, LX/FRv;

    invoke-direct {v11, v0}, LX/FRv;-><init>(Landroid/net/Uri;)V

    sget-object v0, LX/EIP;->A0U:LX/EIP;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    sget-object v0, LX/EIP;->A0T:LX/EIP;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v4, LX/F8F;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/F8F;->A00:LX/FRv;

    iput-boolean v7, v4, LX/F8F;->A01:Z

    iput-boolean v0, v4, LX/F8F;->A02:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/FTH;->A03:LX/F8F;

    instance-of v4, v9, Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-nez v4, :cond_7

    instance-of v0, v9, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    if-nez v0, :cond_7

    :cond_6
    :goto_0
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_7
    iget-object v7, v3, LX/FTH;->A02:LX/EOM;

    iget-boolean v0, v7, LX/EOM;->A07:Z

    if-eqz v0, :cond_6

    if-eqz v4, :cond_d

    move-object v0, v9

    check-cast v0, Lcom/facebook/browser/iabcontext/IABAdsContext;

    iget-object v4, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0M:Ljava/util/Map;

    :goto_1
    if-eqz v4, :cond_e

    sget-object v0, LX/EIP;->A09:LX/EIP;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/facebook/iabbwpextension/IABBwPExtension;

    if-eqz v0, :cond_e

    check-cast v4, Lcom/facebook/iabbwpextension/IABBwPExtension;

    if-eqz v4, :cond_e

    instance-of v0, v9, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    if-eqz v0, :cond_8

    iput-boolean v6, v3, LX/FTH;->A06:Z

    :cond_8
    iget-object v9, v3, LX/FTH;->A00:LX/EjA;

    iget v0, v4, Lcom/facebook/iabbwpextension/IABBwPExtension;->A00:I

    int-to-long v5, v0

    const-string v0, "BWP_CACHED_ACCESS_TOKEN_TTL"

    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v2, v0, v5

    if-lez v2, :cond_c

    const-string v2, "BWP_CACHED_ACCESS_TOKEN_VALUE"

    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    move-object v2, v10

    :cond_9
    iput-object v2, v9, LX/EjA;->A02:Ljava/lang/String;

    iput-wide v0, v9, LX/EjA;->A00:J

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_2
    iput-object v0, v9, LX/EjA;->A01:Ljava/lang/Integer;

    iget-object v5, v4, Lcom/facebook/iabbwpextension/IABBwPExtension;->A01:Ljava/lang/Integer;

    iget-object v2, v4, Lcom/facebook/iabbwpextension/IABBwPExtension;->A05:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/iabbwpextension/IABBwPExtension;->A03:Ljava/lang/String;

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/EVq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/EVq;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/EVq;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/EVq;->A01:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/FTH;->A01:LX/EVq;

    iget-object v0, v7, LX/EOM;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/FTH;->A05:Ljava/lang/String;

    iget-boolean v0, v7, LX/EOM;->A08:Z

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/FTH;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-object v0, v3, LX/FTH;->A05:Ljava/lang/String;

    :cond_a
    iget-object v0, v3, LX/FTH;->A01:LX/EVq;

    iget-object v1, v0, LX/EVq;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/FTH;->A02:LX/EOM;

    iget-object v2, v0, LX/EOM;->A03:Ljava/lang/String;

    iget-boolean v0, v0, LX/EOM;->A08:Z

    if-eqz v0, :cond_b

    invoke-virtual {v3, v1}, LX/FTH;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/FTH;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "."

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_b
    iput-object v2, v3, LX/FTH;->A04:Ljava/lang/String;

    const-string v0, "Recharged with "

    invoke-static {v0, v4}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/FWq;->A01(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, v4, Lcom/facebook/iabbwpextension/IABBwPExtension;->A02:Ljava/lang/String;

    iput-object v0, v9, LX/EjA;->A02:Ljava/lang/String;

    iput-wide v5, v9, LX/EjA;->A00:J

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_d
    instance-of v0, v9, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    if-eqz v0, :cond_e

    move-object v0, v9

    check-cast v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    iget-object v4, v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A08:Ljava/util/Map;

    goto/16 :goto_1

    :cond_e
    const-string v1, "Null BwP Extension!"

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v5, v1, v0}, LX/FWq;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/EXb;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 p0, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/FZX;->A01(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-string v2, "BwPContext"

    const-string v1, "Invalid authority"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/FWq;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-object p0

    :cond_3
    return-object v1
.end method


# virtual methods
.method public final A03()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/FTH;->A01:LX/EVq;

    iget-object v1, v0, LX/EVq;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A04()Z
    .locals 1

    iget-object v0, p0, LX/FTH;->A02:LX/EOM;

    iget-boolean v0, v0, LX/EOM;->A07:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/FTH;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A05(Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1}, LX/FTH;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iget-object v1, p0, LX/FTH;->A01:LX/EVq;

    iget-object v1, v1, LX/EVq;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, LX/FTH;->A02:LX/EOM;

    iget-object v1, v0, LX/EOM;->A05:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "."

    invoke-static {v0, v1, v4}, LX/Dvz;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    const-string v0, "Matched allowed domain "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/FWq;->A01(Ljava/lang/String;)V

    return v3

    :cond_3
    return v5
.end method
