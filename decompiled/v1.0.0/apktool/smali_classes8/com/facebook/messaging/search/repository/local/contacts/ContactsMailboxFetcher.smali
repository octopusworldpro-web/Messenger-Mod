.class public final Lcom/facebook/messaging/search/repository/local/contacts/ContactsMailboxFetcher;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Be;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;


# direct methods
.method public static final A00(Lcom/facebook/messaging/search/repository/local/contacts/ContactsMailboxFetcher;LX/4I3;Z)Ljava/lang/Object;
    .locals 11

    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {p1}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/1M9;

    invoke-direct {v2, v0, v1}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v2}, LX/1M9;->A0F()V

    iget-object v0, p0, Lcom/facebook/messaging/search/repository/local/contacts/ContactsMailboxFetcher;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2ew;

    iget-object v1, p0, Lcom/facebook/messaging/search/repository/local/contacts/ContactsMailboxFetcher;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa5;

    iget-object v4, p0, Lcom/facebook/messaging/search/repository/local/contacts/ContactsMailboxFetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v0, v4}, LX/Sa5;->ENM(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v8

    move v9, p2

    if-eqz p2, :cond_0

    invoke-static {v1}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x10102300037237cL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    invoke-static {v4}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v6

    const/16 v0, 0x2e

    invoke-static {v2, p0, v0}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    new-instance v4, LX/2ex;

    invoke-direct {v4, v1}, LX/2ex;-><init>(LX/3B6;)V

    const-string v0, "loadSearchableContacts"

    invoke-static {v3, v4, v0}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v7

    new-instance v3, LX/JQ4;

    invoke-direct/range {v3 .. v10}, LX/JQ4;-><init>(LX/2ex;LX/2ew;Ljava/lang/Number;IZZZ)V

    invoke-static {v4, v1, v3}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v7}, LX/19w;->A1X(ZI)V

    invoke-virtual {v2}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(ZLX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x1

    instance-of v0, p2, LX/Dxk;

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/Dxk;

    iget v0, v3, LX/Dxk;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/Dxk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/Dxk;->A00:I

    :goto_0
    iget-object v2, v3, LX/Dxk;->A01:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/Dxk;->A00:I

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/0Cn;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0Cn;->first:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iput-boolean p1, v3, LX/Dxk;->A02:Z

    iput v4, v3, LX/Dxk;->A00:I

    invoke-static {p0, v3, p1}, Lcom/facebook/messaging/search/repository/local/contacts/ContactsMailboxFetcher;->A00(Lcom/facebook/messaging/search/repository/local/contacts/ContactsMailboxFetcher;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v3, LX/Dxk;

    invoke-direct {v3, p0, p2, v4}, LX/Dxk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Avf(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x44

    invoke-static {p0, p1, v1, v0}, LX/JdI;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/JdI;

    move-result-object v0

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
