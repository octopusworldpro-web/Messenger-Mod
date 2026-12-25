.class public final Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;
.super Landroidx/lifecycle/ViewModel;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:LX/FzA;

.field public A01:LX/GiM;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/3F6;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Lkotlin/jvm/functions/Function0;

.field public final A08:LX/Dwb;

.field public final A09:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

.field public final A0A:LX/EKY;

.field public final A0B:LX/FYA;

.field public final A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

.field public final A0D:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public final A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

.field public final A0F:Ljava/lang/Object;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0J:LX/4OK;

.field public final A0K:LX/4OK;

.field public final A0L:LX/DsM;

.field public final A0M:LX/DsM;

.field public final A0N:LX/DsM;

.field public final A0O:LX/DsM;

.field public final A0P:LX/DsM;

.field public final A0Q:LX/BqS;

.field public final A0R:LX/Dvv;

.field public final A0S:LX/FKi;

.field public final A0T:LX/ELn;

.field public final A0U:LX/4OK;

.field public final A0V:LX/4OK;

.field public final A0W:LX/4OK;

.field public volatile A0X:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;LX/EKY;LX/FHg;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;LX/ELn;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;)V
    .locals 13

    const/4 v6, 0x0

    invoke-static/range {p3 .. p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    move-object/from16 v7, p6

    iput-object v7, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0D:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    move-object/from16 v9, p4

    iput-object v9, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    move-object/from16 v0, p7

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0H:Ljava/lang/String;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A09:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    move-object/from16 v8, p5

    iput-object v8, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0T:LX/ELn;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0G:Ljava/lang/String;

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v1, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A08:LX/Gng;

    new-instance v0, LX/Dwb;

    invoke-direct {v0, v1}, LX/Dwb;-><init>(LX/Gng;)V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A08:LX/Dwb;

    new-instance v0, LX/FKi;

    invoke-direct {v0, v1}, LX/FKi;-><init>(LX/Gng;)V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0S:LX/FKi;

    invoke-static {v7}, LX/Dw0;->A0V(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    move-result-object v12

    iput-object v12, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    invoke-static/range {p3 .. p3}, LX/Dw6;->A0Y(LX/FHg;)LX/FYA;

    move-result-object v5

    iput-object v5, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B:LX/FYA;

    invoke-static {v6}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0F:Ljava/lang/Object;

    const/4 v4, 0x0

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/fav;->A00:LX/fav;

    new-instance v0, LX/FP6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/FP6;->A03:Ljava/lang/Integer;

    iput-object v4, v0, LX/FP6;->A02:Ljava/lang/Integer;

    iput-object v4, v0, LX/FP6;->A00:LX/EOP;

    iput-object v4, v0, LX/FP6;->A01:LX/ERP;

    iput-boolean v6, v0, LX/FP6;->A06:Z

    iput-object v1, v0, LX/FP6;->A04:Ljava/util/Set;

    iput-boolean v6, v0, LX/FP6;->A05:Z

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0Q:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/Dvv;

    const/4 v1, -0x1

    invoke-static {v3, v1}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0W:LX/4OK;

    invoke-static {v0}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0N:LX/DsM;

    invoke-static {v3, v1}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0J:LX/4OK;

    invoke-static {v0}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0L:LX/DsM;

    invoke-static {v3, v1}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0K:LX/4OK;

    invoke-static {v0}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0P:LX/DsM;

    invoke-static {v3, v1}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0V:LX/4OK;

    invoke-static {v0}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0O:LX/DsM;

    invoke-static {v3, v1}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0U:LX/4OK;

    invoke-static {v0}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0M:LX/DsM;

    const-string v2, "connector"

    if-eqz p5, :cond_0

    iget-object v0, v8, LX/ELn;->A00:LX/EKY;

    if-nez v0, :cond_2

    :cond_0
    if-nez p2, :cond_7

    iget-object v0, v9, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A09:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v10, "consent"

    :goto_0
    sget-object v0, LX/EZj;->$redex_init_class:LX/EZj;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const-string v11, "settings"

    :goto_1
    iget-object v1, v9, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A03:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_1
    move-object v0, v4

    :goto_2
    invoke-virtual {v5, v0, v10, v11, v1}, LX/FYA;->A07(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/EKY;

    move-result-object v0

    :cond_2
    :goto_3
    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/EKY;

    invoke-virtual {v7, p0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J(Ljava/io/Closeable;)V

    if-eqz p5, :cond_8

    iget-object v0, v8, LX/ELn;->A01:LX/Frg;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A01:LX/GiM;

    invoke-static {p0, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/Frg;)V

    return-void

    :cond_3
    iget-object v0, v12, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0Q:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EOP;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/EOP;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_4
    const-string v11, "checkout_approval"

    goto :goto_1

    :cond_5
    const-string v11, "chat"

    goto :goto_1

    :cond_6
    const-string v10, "oauth"

    goto :goto_0

    :cond_7
    move-object v0, p2

    goto :goto_3

    :cond_8
    iget-object v0, v9, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A09:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, LX/GQc;

    invoke-direct {v1, p0, v4, v6}, LX/GQc;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/4I3;Z)V

    :goto_4
    invoke-static {p0, v3, v1}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0F(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x13

    new-instance v1, LX/GQf;

    invoke-direct {v1, p0, v4, v0}, LX/GQf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_4
.end method

.method public static A00(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)LX/FP6;
    .locals 0

    iget-object p0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/Dvv;

    invoke-interface {p0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/FP6;

    return-object p0
.end method

.method public static final A01(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/EOP;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x26

    instance-of v0, p2, LX/GPk;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/GPk;

    iget v0, v4, LX/GPk;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPk;->A00:I

    :goto_0
    iget-object v1, v4, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPk;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_6

    iget-object p1, v4, LX/GPk;->A01:Ljava/lang/Object;

    check-cast p1, LX/EOP;

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/Dw1;->A0S(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/GiM;

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0H(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)Z

    move-result v1

    instance-of v0, v6, LX/Frg;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    check-cast v6, LX/Frg;

    if-eqz v6, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    invoke-virtual {v0, v6}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0S(LX/Frg;)V

    :cond_1
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz v0, :cond_3

    check-cast v6, LX/Frg;

    if-eqz v6, :cond_3

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0Q:LX/BqS;

    const/4 v4, 0x0

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v2, LX/fav;->A00:LX/fav;

    const/4 v1, 0x0

    new-instance v0, LX/FP6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/FP6;->A03:Ljava/lang/Integer;

    iput-object v4, v0, LX/FP6;->A02:Ljava/lang/Integer;

    iput-object p1, v0, LX/FP6;->A00:LX/EOP;

    iput-object v4, v0, LX/FP6;->A01:LX/ERP;

    iput-boolean v1, v0, LX/FP6;->A06:Z

    iput-object v2, v0, LX/FP6;->A04:Ljava/util/Set;

    iput-boolean v7, v0, LX/FP6;->A05:Z

    invoke-static {v5, v4, v0}, LX/Dw0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A01:LX/GiM;

    invoke-static {p0, v6}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/Frg;)V

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0H:Ljava/lang/String;

    iput-object p1, v4, LX/GPk;->A01:Ljava/lang/Object;

    iput v7, v4, LX/GPk;->A00:I

    invoke-virtual {v2, v1, p1, v0, v4}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0J(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;LX/EOP;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    invoke-static {p0, p2, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v4

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x25

    instance-of v0, p2, LX/GPk;

    if-eqz v0, :cond_4

    move-object v2, p2

    check-cast v2, LX/GPk;

    iget v0, v2, LX/GPk;->$t:I

    if-ne v0, v4, :cond_4

    iget v3, v2, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_4

    sub-int/2addr v3, v1

    iput v3, v2, LX/GPk;->A00:I

    :goto_0
    iget-object v1, v2, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/GPk;->A00:I

    const/4 v10, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v10, :cond_a

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/Dw1;->A0S(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ERP;

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0H(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0Q:LX/BqS;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FP6;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FP6;

    invoke-virtual {v0}, LX/FP6;->A01()LX/F7O;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/F7O;->A07:Z

    if-ne v0, v10, :cond_9

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/ERP;->A00:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v2}, LX/Dw4;->A14(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0Q:LX/BqS;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FP6;

    const/4 v1, 0x0

    iget-object v7, v0, LX/FP6;->A03:Ljava/lang/Integer;

    iget-object v8, v0, LX/FP6;->A02:Ljava/lang/Integer;

    iget-object v5, v0, LX/FP6;->A00:LX/EOP;

    iget-object v6, v0, LX/FP6;->A01:LX/ERP;

    iget-object v9, v0, LX/FP6;->A04:Ljava/util/Set;

    iget-boolean v11, v0, LX/FP6;->A05:Z

    invoke-static/range {v5 .. v11}, LX/FP6;->A00(LX/EOP;LX/ERP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;ZZ)LX/FP6;

    move-result-object v0

    invoke-interface {v4, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0D:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iput-object v1, v2, LX/GPk;->A01:Ljava/lang/Object;

    iput v10, v2, LX/GPk;->A00:I

    invoke-virtual {v0, p1, v2}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0C(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    invoke-static {p0, p2, v4}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v2

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8M;

    iget-object v0, v0, LX/U8M;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_9

    iget-object v0, v5, LX/ERP;->A00:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8M;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/U8M;->A02:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    :cond_7
    :goto_3
    iget-object v6, v3, LX/FP6;->A03:Ljava/lang/Integer;

    iget-object v7, v3, LX/FP6;->A02:Ljava/lang/Integer;

    iget-object v4, v3, LX/FP6;->A00:LX/EOP;

    iget-boolean v10, v3, LX/FP6;->A05:Z

    const/4 v9, 0x0

    invoke-static/range {v4 .. v10}, LX/FP6;->A00(LX/EOP;LX/ERP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;ZZ)LX/FP6;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_8
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_9
    sget-object v8, LX/fav;->A00:LX/fav;

    goto :goto_3

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/EIM;Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V
    .locals 8

    iget-object v5, p1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A08:LX/Dwb;

    iget-object v4, p1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A09:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v3

    sget-object v0, LX/EIL;->A09:LX/EIL;

    iget-object v2, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v6, p1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A01:LX/GiM;

    instance-of v0, v6, LX/Frg;

    if-eqz v0, :cond_4

    const-string v1, "oauth"

    :cond_0
    :goto_0
    invoke-virtual {v3, v2, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A00(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)LX/FP6;

    move-result-object v0

    iget-object v0, v0, LX/FP6;->A00:LX/EOP;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/EOP;->A08:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v1, v0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    :cond_2
    sget-object v0, LX/EIL;->A0z:LX/EIL;

    invoke-static {v0, v1, v3}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_3
    invoke-static {v3}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    invoke-virtual {v5, p0, v4, v0}, LX/Dwb;->A0S(LX/EIM;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    return-void

    :cond_4
    instance-of v0, v6, LX/Frd;

    if-eqz v0, :cond_5

    const-string v1, "api_key"

    goto :goto_0

    :cond_5
    instance-of v0, v6, LX/Fre;

    const-string v7, "consent_only"

    if-nez v0, :cond_7

    instance-of v0, v6, LX/Frf;

    const-string v1, "consent"

    if-eqz v0, :cond_6

    check-cast v6, LX/Frf;

    iget-object v6, v6, LX/Frf;->A02:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "whatsapp"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "whatsapp_companion"

    goto :goto_0

    :sswitch_1
    const-string v0, "foa_auth"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "first_party_auth"

    goto :goto_0

    :sswitch_2
    const-string v0, "messenger"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "messenger_pin"

    goto :goto_0

    :sswitch_3
    const-string v0, "none"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_6
    instance-of v0, v6, LX/Frc;

    if-nez v0, :cond_0

    if-eqz v6, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    move-object v1, v7

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x559944ed -> :sswitch_2
        -0x185c331 -> :sswitch_1
        0x33af38 -> :sswitch_3
        0x73526992 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A04(Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 8

    instance-of v0, p2, LX/04R;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    sget-object v0, LX/EEv;->A04:LX/EEv;

    const/4 v5, 0x1

    if-ne p2, v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    invoke-static {p2}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    instance-of v0, v4, LX/EDN;

    if-eqz v0, :cond_12

    move-object v0, v4

    check-cast v0, LX/EDN;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/EDN;->statusCode:Ljava/lang/Integer;

    :goto_0
    const-string v2, "server_error"

    if-eqz v1, :cond_e

    if-eqz p5, :cond_2

    const-string v2, "invalid_credentials"

    :cond_2
    const-string v0, "http_"

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    :cond_3
    :goto_1
    if-nez p6, :cond_5

    if-eqz v4, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    iget-object v1, p1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B:LX/FYA;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/EKY;

    invoke-virtual {v1, v0}, LX/FYA;->A08(LX/EKY;)V

    :cond_5
    if-nez v5, :cond_7

    invoke-static {p1}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A08(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    iget-object v1, p1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B:LX/FYA;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/EKY;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-virtual {v1, v0, v2, p4, v3}, LX/FYA;->A0B(LX/EKY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v7, p1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A08:LX/Dwb;

    if-eqz p5, :cond_c

    if-eqz v5, :cond_b

    sget-object v6, LX/EIM;->A4W:LX/EIM;

    :goto_2
    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v3

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v1, v0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A03:Ljava/lang/String;

    if-eqz v1, :cond_8

    sget-object v0, LX/EIL;->A0z:LX/EIL;

    invoke-static {v0, v1, v3}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_8
    if-eqz p3, :cond_9

    sget-object v0, LX/EIL;->A09:LX/EIL;

    invoke-static {v0, p3, v3}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_9
    if-nez v5, :cond_a

    sget-object v0, LX/EIL;->A0T:LX/EIL;

    invoke-static {v0, v2, v3}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    sget-object v0, LX/EIL;->A0R:LX/EIL;

    invoke-static {v0, p4, v3}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_a
    invoke-static {v3}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object p4

    sget-object p3, LX/0PC;->A03:Ljava/lang/Integer;

    iget-object p2, p0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->surface:LX/EHg;

    iget-object p1, p0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->subsurface:Lcom/meta/hatch/analytics/HatchSubsurface;

    iget-object p0, p0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->screen:Lcom/meta/hatch/analytics/HatchScreen;

    invoke-static/range {v6 .. v12}, LX/Dwb;->A07(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void

    :cond_b
    sget-object v6, LX/EIM;->A4X:LX/EIM;

    goto :goto_2

    :cond_c
    if-eqz v5, :cond_d

    sget-object v6, LX/EIM;->A4b:LX/EIM;

    goto :goto_2

    :cond_d
    sget-object v6, LX/EIM;->A4f:LX/EIM;

    goto :goto_2

    :cond_e
    if-eqz v4, :cond_f

    const-string v2, "network_error"

    const-string p4, "null_response"

    goto :goto_1

    :cond_f
    if-eqz p4, :cond_11

    invoke-static {p4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v2, "oauth_error"

    :cond_10
    invoke-static {p4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_11
    const-string p4, "oauth_callback_failed"

    goto :goto_1

    :cond_12
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public static final A05(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V
    .locals 2

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A01:LX/GiM;

    instance-of v0, v1, LX/Frg;

    if-eqz v0, :cond_0

    check-cast v1, LX/Frg;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    invoke-virtual {v0, v1}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0S(LX/Frg;)V

    :cond_0
    return-void
.end method

.method public static final A06(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0F:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A00:LX/FzA;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A00:LX/FzA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/FzA;->close()V

    :cond_0
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A05(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A07(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V
    .locals 1

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A06:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->close()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0U:LX/4OK;

    invoke-static {v0}, LX/Dvx;->A1N(LX/4Jg;)V

    return-void
.end method

.method public static final A08(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v1, v0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0Q:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EOP;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/EKY;

    iget-boolean v1, v1, LX/EOP;->A09:Z

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/FYA;->A00(LX/EKY;)LX/EWD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/FYA;->A06(LX/EWD;Z)V

    :cond_0
    return-void
.end method

.method public static final A09(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/EKY;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/FYA;->A00(LX/EKY;)LX/EWD;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "auth_method_started"

    invoke-virtual {p0, v0}, LX/EWD;->A00(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0A(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V
    .locals 1

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0H(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A06(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;)V

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A07:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->close()V

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0V:LX/4OK;

    invoke-static {v0}, LX/Dvx;->A1N(LX/4Jg;)V

    return-void
.end method

.method public static final A0B(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/Frg;)V
    .locals 7

    :try_start_0
    sget-object v5, LX/FY7;->A00:LX/FY7;

    iget-object v4, p1, LX/Frg;->A02:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0T:LX/ELn;

    if-eqz v0, :cond_0

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0D:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0D:Lcom/meta/hatch/api/HatchGatingConfig;

    iget-boolean v2, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A08:Z

    const/4 v1, 0x2

    new-instance v0, LX/GVY;

    invoke-direct {v0, p0, p1, v1}, LX/GVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v4, v0, v2}, LX/FY7;->A06(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)LX/FzA;

    move-result-object v5

    goto :goto_1

    :cond_0
    iget-object v0, p1, LX/Frg;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    iget-object v4, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0F:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0H(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v5, LX/FzA;->A01:Z

    if-eqz v0, :cond_5

    iget-object v6, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v3, v6, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v0, v6, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0T:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    iget-object v0, p1, LX/Frg;->A01:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A02:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x20

    if-le v1, v0, :cond_3

    invoke-static {v2}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v0, v6, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A02:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    :try_start_3
    monitor-exit v3

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_4
    if-nez v0, :cond_5

    :cond_4
    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_5
    monitor-exit v4

    if-nez v0, :cond_6

    invoke-virtual {v5}, LX/FzA;->close()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    invoke-virtual {v0, p1}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0S(LX/Frg;)V

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    return-void

    :cond_5
    :try_start_4
    iput-object v5, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A00:LX/FzA;

    const/4 v0, 0x1

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_6
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0W:LX/4OK;

    iget-object v0, v5, LX/FzA;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :catch_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    invoke-virtual {v0, p1}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0S(LX/Frg;)V

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    return-void
.end method

.method public static final A0C(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/ETG;)V
    .locals 3

    iget-object v2, p1, LX/ETG;->A00:LX/EEv;

    sget-object v0, LX/EEv;->A04:LX/EEv;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0D(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Exception;Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v0, LX/EEv;->A02:LX/EEv;

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A05:Z

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A08(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/EKY;

    invoke-static {v2}, LX/FYA;->A02(LX/EKY;)V

    iget-boolean v0, p1, LX/ETG;->A03:Z

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/ETG;->A01:LX/EFW;

    sget-object v0, LX/EFW;->A03:LX/EFW;

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v1, v0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A09:Ljava/lang/String;

    const-string v0, "connector"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A08(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    invoke-static {v2}, LX/FYA;->A02(LX/EKY;)V

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    :goto_0
    invoke-static {p0, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;)V

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A07(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    return-void

    :cond_2
    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A0D(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Exception;Ljava/lang/Integer;)V
    .locals 10

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0H(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/Dvv;

    invoke-interface {v3}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FP6;

    iget-object v1, v0, LX/FP6;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0X:Ljava/lang/Exception;

    :goto_0
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0Q:LX/BqS;

    invoke-interface {v3}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FP6;

    if-eqz v2, :cond_1

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v3, v0, LX/FP6;->A00:LX/EOP;

    iget-object v4, v0, LX/FP6;->A01:LX/ERP;

    iget-boolean v8, v0, LX/FP6;->A06:Z

    iget-object v7, v0, LX/FP6;->A04:Ljava/util/Set;

    iget-boolean v9, v0, LX/FP6;->A05:Z

    move-object v6, p2

    invoke-static/range {v3 .. v9}, LX/FP6;->A00(LX/EOP;LX/ERP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;ZZ)LX/FP6;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    if-nez v2, :cond_0

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A07(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    :cond_0
    return-void

    :cond_1
    sget-object v5, LX/0PC;->A03:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    const-string v0, "FAILED"

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0G(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_0
.end method

.method public static final A0E(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;)V
    .locals 8

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0H(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0Q:LX/BqS;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FP6;

    const/4 v5, 0x0

    iget-object v2, v0, LX/FP6;->A00:LX/EOP;

    iget-object v3, v0, LX/FP6;->A01:LX/ERP;

    iget-boolean v7, v0, LX/FP6;->A06:Z

    iget-object v6, v0, LX/FP6;->A04:Ljava/util/Set;

    iget-boolean p0, v0, LX/FP6;->A05:Z

    move-object v4, p1

    invoke-static/range {v2 .. v8}, LX/FP6;->A00(LX/EOP;LX/ERP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;ZZ)LX/FP6;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A0F(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0H(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A03:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p1}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/GT1;

    invoke-direct {v0, p0, p2, v2, v1}, LX/GT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A03:LX/3F6;

    return-void
.end method

.method private final A0G(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 5

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A08(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    instance-of v0, p2, LX/EDN;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/EDN;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/EDN;->statusCode:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B:LX/FYA;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/EKY;

    const-string v0, "http_"

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "server_error"

    :goto_0
    invoke-virtual {v4, v3, v0, v2, v1}, LX/FYA;->A0B(LX/EKY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v4, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B:LX/FYA;

    if-eqz p2, :cond_1

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/EKY;

    invoke-static {p2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "network_error"

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/EKY;

    const/4 v1, 0x0

    const-string v0, "server_error"

    invoke-virtual {v4, v2, v0, p1, v1}, LX/FYA;->A0B(LX/EKY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0H(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)Z
    .locals 0

    iget-object p0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0I(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A00:LX/FzA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/FzA;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0H(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A06(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0J(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 15

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0H(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A00:LX/FzA;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/FzA;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_0
    move-object v0, v6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A06:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0T:LX/ELn;

    if-nez v0, :cond_2

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A01:LX/GiM;

    instance-of v0, v3, LX/Frg;

    if-eqz v0, :cond_2

    check-cast v3, LX/Frg;

    if-eqz v3, :cond_2

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B:LX/FYA;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/EKY;

    iget-object v1, v3, LX/Frg;->A02:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-virtual {v4, v2, v6}, LX/FYA;->A0A(LX/EKY;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0S:LX/FKi;

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A09:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    invoke-virtual {v4}, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A00()Lcom/meta/hatch/analytics/HatchOrigin;

    move-result-object v8

    iget-object v11, v4, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->surface:LX/EHg;

    sget-object v10, Lcom/meta/hatch/analytics/HatchSubsurface;->A0A:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v9, Lcom/meta/hatch/analytics/HatchScreen;->A0G:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v7, LX/EIM;->A4h:LX/EIM;

    sget-object v0, LX/EIL;->A1G:LX/EIL;

    iget-object v0, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v3, v3, LX/Frg;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v14

    move-object v13, v12

    invoke-virtual/range {v6 .. v14}, LX/FKi;->A00(LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A08:LX/Dwb;

    sget-object v1, LX/EIM;->A4a:LX/EIM;

    sget-object v0, LX/EIL;->A0z:LX/EIL;

    invoke-static {v0, v3}, LX/Dw2;->A0w(LX/EIL;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v0}, LX/Dwb;->A0S(LX/EIM;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    :cond_2
    iput-boolean v5, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A06:Z

    move-object/from16 v0, p2

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A07:Lkotlin/jvm/functions/Function0;

    return v5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    return v2
.end method

.method public close()V
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A00(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)LX/FP6;

    move-result-object v0

    iget-object v1, v0, LX/FP6;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0X:Ljava/lang/Exception;

    const/16 v0, 0x69

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0G(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A06(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0D:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0K(Ljava/io/Closeable;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A01:LX/GiM;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0W:LX/4OK;

    invoke-interface {v0, v1}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0J:LX/4OK;

    invoke-interface {v0, v1}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0K:LX/4OK;

    invoke-interface {v0, v1}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0V:LX/4OK;

    invoke-interface {v0, v1}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0U:LX/4OK;

    invoke-interface {v0, v1}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    invoke-static {v1, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    :cond_2
    return-void
.end method

.method public onCleared()V
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0D:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0K(Ljava/io/Closeable;)V

    invoke-virtual {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->close()V

    return-void
.end method
