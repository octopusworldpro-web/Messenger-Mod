.class public final LX/EkE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bk;

.field public A01:LX/Gmo;

.field public A02:LX/FhD;

.field public A03:LX/EJN;

.field public A04:LX/13Y;


# direct methods
.method public static final A00(Lcom/facebook/browser/iabcontext/IabCommonTrait;)Ljava/lang/Long;
    .locals 7

    instance-of v0, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A03:Ljava/lang/String;

    const-string v0, "profile_link"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A09:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "profile_id"

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-object v5

    :cond_0
    return-object v6
.end method
