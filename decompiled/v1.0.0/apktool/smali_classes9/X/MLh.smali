.class public final LX/MLh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/95I;

.field public A03:LX/95I;

.field public A04:LX/95I;

.field public A05:Ljava/util/HashSet;

.field public A06:Z


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/MLh;->A05:Ljava/util/HashSet;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-class v0, Lcom/facebook/messaging/communitymessaging/mccoreevents/msysthreadview/composer/impressionevent/MessengerCoreEventCreationComposerOptionImpressionEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/messaging/communitymessaging/mccoreevents/msysthreadview/composer/activateevent/ActivateMessengerCoreEventCreationFromComposerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/MLh;->A05:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MessengerCommunityCoreEventComposerPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 12

    move-object v2, p1

    move-object v3, p3

    move-object/from16 v1, p4

    invoke-static {p3, v1, p2, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v1, Lcom/facebook/messaging/communitymessaging/mccoreevents/msysthreadview/composer/impressionevent/MessengerCoreEventCreationComposerOptionImpressionEvent;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/MLh;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/MLh;->A06:Z

    :cond_0
    iget-object v0, p0, LX/MLh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p3}, LX/XbA;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, Lcom/facebook/messaging/communitymessaging/mccoreevents/msysthreadview/composer/activateevent/ActivateMessengerCoreEventCreationFromComposerEvent;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/MLh;->A06:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/MLh;->A06:Z

    :cond_3
    iget-object v2, p0, LX/MLh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/MLh;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/MLh;->A03:LX/95I;

    iget-object v0, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v2, v1, p3, v0}, LX/XbA;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Ljava/lang/Long;)V

    return-void

    :cond_4
    instance-of v0, v1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v7, v1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v7, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/MLh;->A06:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/MLh;->A06:Z

    :cond_5
    const/16 v0, 0x10a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v5, p0, LX/MLh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/MLh;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/MLh;->A03:LX/95I;

    iget-object v10, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    iget-object v0, p0, LX/MLh;->A02:LX/95I;

    iget-object v11, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Long;

    iget-object v9, p0, LX/MLh;->A04:LX/95I;

    invoke-static {v7, v5, v6}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object v8, p3

    invoke-static/range {v5 .. v11}, LX/XbA;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/95I;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void

    :cond_6
    instance-of v0, v7, LX/6kS;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/MLh;->A06:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/MLh;->A06:Z

    :cond_7
    const/16 v0, 0x1d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/6kS;

    iget-object v0, p0, LX/MLh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/MLh;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/MLh;->A03:LX/95I;

    iget-object v5, p0, LX/MLh;->A02:LX/95I;

    iget-object v6, p0, LX/MLh;->A04:LX/95I;

    invoke-static/range {v0 .. v7}, LX/XbA;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/95I;LX/95I;LX/95I;LX/6kS;)V

    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_0

    iget-boolean v0, p0, LX/MLh;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/MLh;->A06:Z

    :cond_0
    return-void
.end method
