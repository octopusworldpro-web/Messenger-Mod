.class public final LX/KnE;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:Lcom/facebook/mig/favicon/MigFaviconColorMapping;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/BZt;

.field public A02:Lcom/facebook/messaging/model/messages/Message;

.field public A03:LX/LBy;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/facebook/mig/favicon/MigFaviconColorMapping;->A05:Lcom/facebook/mig/favicon/MigFaviconColorMapping;

    sput-object v0, LX/KnE;->A05:Lcom/facebook/mig/favicon/MigFaviconColorMapping;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v10, LX/LWQ;

    invoke-direct {v10}, LX/LWQ;-><init>()V

    new-instance v2, LX/Lcr;

    invoke-direct {v2}, LX/Lcr;-><init>()V

    iget-object v7, p0, LX/KnE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/KnE;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, p0, LX/KnE;->A03:LX/LBy;

    iget-object v11, p0, LX/KnE;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v5, "GroupCallAdminMsgXMAComponent"

    const/4 v6, 0x0

    if-nez v9, :cond_2

    const-string v0, "null thread key"

    :goto_0
    invoke-static {v5, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    iget-object v3, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v3}, LX/9js;->A08(LX/1Wa;)LX/9jv;

    move-result-object v4

    invoke-virtual {v4, v7}, LX/9jv;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v4, v11}, LX/9jv;->A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, LX/KnE;->A01:LX/BZt;

    check-cast v0, LX/3I9;

    invoke-virtual {v0}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/9jv;->A2I(Ljava/lang/CharSequence;)V

    iget-object v3, v3, LX/1Wa;->A0B:Landroid/content/Context;

    iget-wide v0, v1, LX/LBy;->A00:J

    invoke-static {v3, v0, v1}, LX/LQW;->A00(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/9jv;->A2H(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/Lcr;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v1, 0x0

    iget-object v0, v4, LX/9jv;->A01:LX/9js;

    iput-object v1, v0, LX/9js;->A0F:LX/9k4;

    if-eqz v6, :cond_1

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, LX/9jv;->A2J(Ljava/util/List;)V

    invoke-virtual {v4}, LX/9jv;->A27()LX/9js;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    iget-object v8, v1, LX/LBy;->A01:Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v12, "NONE"

    move-object v3, v12

    iget-object v4, v8, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A07:Ljava/lang/String;

    const/16 v0, 0x9dc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v12, "JOIN"

    :cond_3
    :goto_3
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v4, "JOIN"

    const-string v3, "CALL_AGAIN"

    invoke-static {v4, v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "group cta type not supported"

    goto :goto_0

    :cond_4
    const/16 v0, 0x3e6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v12, "CALL_AGAIN"

    goto :goto_3

    :cond_5
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f145ea9

    :goto_4
    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/MFb;

    invoke-direct/range {v6 .. v12}, LX/MFb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LWQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/A86;->A02(LX/Dry;Ljava/lang/CharSequence;)LX/9jq;

    move-result-object v6

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f145ff0

    goto :goto_4

    :cond_7
    const-string v0, "CTA not found"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
