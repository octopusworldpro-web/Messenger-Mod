.class public Lcom/facebook/contacts/provider/ContactsConnectionsProvider$Impl;
.super Lcom/facebook/secure/content/delegate/SameKeyContentProviderDelegate;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public volatile A02:Landroid/content/UriMatcher;


# direct methods
.method public constructor <init>(LX/0Z0;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/facebook/secure/content/delegate/SameKeyContentProviderDelegate;-><init>(LX/0Z0;)V

    const v0, 0x10225

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/contacts/provider/ContactsConnectionsProvider$Impl;->A01:LX/13X;

    const/16 v0, 0x4489

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/contacts/provider/ContactsConnectionsProvider$Impl;->A00:LX/13X;

    return-void
.end method

.method private A00()Landroid/content/UriMatcher;
    .locals 9

    iget-object v0, p0, Lcom/facebook/contacts/provider/ContactsConnectionsProvider$Impl;->A02:Landroid/content/UriMatcher;

    if-nez v0, :cond_1

    const/4 v0, -0x1

    new-instance v8, Landroid/content/UriMatcher;

    invoke-direct {v8, v0}, Landroid/content/UriMatcher;-><init>(I)V

    const/16 v0, 0xa

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    aget-object v4, v7, v5

    sget-object v3, LX/lTB;->A09:Ljava/lang/String;

    invoke-static {v4}, LX/lWS;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/lWS;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, ""

    :goto_1
    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v8, v3, v1, v0}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :pswitch_1
    const-string v0, "/*"

    goto :goto_1

    :pswitch_2
    const-string v0, "/#"

    goto :goto_1

    :cond_0
    iput-object v8, p0, Lcom/facebook/contacts/provider/ContactsConnectionsProvider$Impl;->A02:Landroid/content/UriMatcher;

    :cond_1
    iget-object v0, p0, Lcom/facebook/contacts/provider/ContactsConnectionsProvider$Impl;->A02:Landroid/content/UriMatcher;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Ijt;Z)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/contacts/provider/ContactsConnectionsProvider$Impl;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AkV;

    iget-object v0, p0, Lcom/facebook/contacts/provider/ContactsConnectionsProvider$Impl;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2TO;

    const-string v0, "contacts connections link type"

    invoke-virtual {v1, v0}, LX/2TO;->A01(Ljava/lang/String;)LX/2TT;

    move-result-object v1

    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/2TT;->A04:Ljava/util/Collection;

    iput-boolean p3, v1, LX/2TT;->A0A:Z

    sget-object v0, LX/2TW;->A06:LX/2TW;

    iput-object v0, v1, LX/2TT;->A01:LX/2TW;

    invoke-virtual {v2, p1, v1}, LX/AkV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2TT;)LX/AgT;

    return-void
.end method

.method private A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/contacts/provider/ContactsConnectionsProvider$Impl;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AkV;

    iget-object v0, p0, Lcom/facebook/contacts/provider/ContactsConnectionsProvider$Impl;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2TO;

    const-string v0, "contacts connections link type and prefix"

    invoke-virtual {v1, v0}, LX/2TO;->A01(Ljava/lang/String;)LX/2TT;

    move-result-object v1

    iput-object p3, v1, LX/2TT;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/2TT;->A04:Ljava/util/Collection;

    iput-boolean p4, v1, LX/2TT;->A0A:Z

    sget-object v0, LX/2TW;->A06:LX/2TW;

    iput-object v0, v1, LX/2TT;->A01:LX/2TW;

    invoke-virtual {v2, p1, v1}, LX/AkV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2TT;)LX/AgT;

    return-void
.end method


# virtual methods
.method public A0W(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A0X(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A0Z(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 6

    invoke-virtual {p0}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A0e()V

    invoke-direct {p0}, Lcom/facebook/contacts/provider/ContactsConnectionsProvider$Impl;->A00()Landroid/content/UriMatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v1

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/contacts/provider/ContactsConnectionsProvider$Impl;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/AkV;

    iget-object v0, p0, Lcom/facebook/contacts/provider/ContactsConnectionsProvider$Impl;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2TO;

    const-string v0, "contacts connections doQuery"

    invoke-virtual {v1, v0}, LX/2TO;->A01(Ljava/lang/String;)LX/2TT;

    move-result-object v0

    sget-object v4, LX/Ijt;->A01:Lcom/google/common/collect/ImmutableList;

    :goto_0
    iput-object v4, v0, LX/2TT;->A04:Ljava/util/Collection;

    invoke-virtual {v5, v3, v0}, LX/AkV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2TT;)LX/AgT;

    :goto_1
    const/4 v1, 0x0

    const-string v0, "ContactsConnectionProvider only supports ContactDatabaseCursorIterator."

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x2

    const/4 v5, 0x2

    if-ne v1, v0, :cond_1

    sget-object v4, LX/Ijt;->A01:Lcom/google/common/collect/ImmutableList;

    :goto_2
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/contacts/provider/ContactsConnectionsProvider$Impl;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/AkV;

    iget-object v0, p0, Lcom/facebook/contacts/provider/ContactsConnectionsProvider$Impl;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2TO;

    const-string v0, "contacts connections fbid"

    invoke-virtual {v1, v0, v2}, LX/2TO;->A02(Ljava/lang/String;Ljava/lang/String;)LX/2TT;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    const/4 v4, 0x0

    if-ne v1, v0, :cond_2

    sget-object v0, LX/Ijt;->A09:LX/Ijt;

    :goto_3
    invoke-direct {p0, v3, v0, v4}, Lcom/facebook/contacts/provider/ContactsConnectionsProvider$Impl;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Ijt;Z)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x4

    const/4 v2, 0x1

    if-ne v1, v0, :cond_3

    sget-object v0, LX/Ijt;->A09:LX/Ijt;

    invoke-direct {p0, v3, v0, v2}, Lcom/facebook/contacts/provider/ContactsConnectionsProvider$Impl;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Ijt;Z)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x5

    if-ne v1, v0, :cond_4

    sget-object v4, LX/Ijt;->A02:Lcom/google/common/collect/ImmutableList;

    goto :goto_2

    :cond_4
    const/4 v0, 0x6

    if-ne v1, v0, :cond_5

    sget-object v1, LX/Ijt;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v3, v1, v0, v2}, Lcom/facebook/contacts/provider/ContactsConnectionsProvider$Impl;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_5
    const/16 v0, 0x8

    if-ne v1, v0, :cond_6

    sget-object v0, LX/Ijt;->A0B:LX/Ijt;

    goto :goto_3

    :cond_6
    const/16 v0, 0x9

    if-ne v1, v0, :cond_7

    sget-object v4, LX/Ijt;->A06:Lcom/google/common/collect/ImmutableList;

    goto :goto_2

    :cond_7
    const/16 v0, 0xa

    if-ne v1, v0, :cond_8

    sget-object v1, LX/Ijt;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v3, v1, v0, v4}, Lcom/facebook/contacts/provider/ContactsConnectionsProvider$Impl;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_8
    const-string v0, "Unknown URL "

    invoke-static {p1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A0a(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A0c(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/contacts/provider/ContactsConnectionsProvider$Impl;->A00()Landroid/content/UriMatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "vnd.android.cursor.item/vnd.com.facebook.katana.provider.contacts"

    return-object v0

    :cond_0
    const-string v0, "Unknown URL "

    invoke-static {p1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
