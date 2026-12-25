.class public final LX/GTP;
.super LX/Yot;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>(LX/4I3;LX/2yF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/GTP;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/GTP;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x4

    .line 268435462
    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/GTP;->$t:I

    iput-object p1, p0, LX/GTP;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static final A01(LX/Dwl;LX/Dwl;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    iget-object v3, p0, LX/Dwl;->A03:LX/EEA;

    iget-object v0, p1, LX/Dwl;->A03:LX/EEA;

    if-ne v3, v0, :cond_1

    iget-object v1, p0, LX/Dwl;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/meta/hatch/model/HatchDeltaTranscript;->A04:Ljava/lang/String;

    :goto_0
    iget-object v1, p1, LX/Dwl;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/meta/hatch/model/HatchDeltaTranscript;->A04:Ljava/lang/String;

    :cond_0
    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v5

    :cond_2
    sget-object v0, LX/EEA;->A03:LX/EEA;

    if-ne v3, v0, :cond_3

    iget-wide v3, p1, LX/Dwl;->A00:J

    iget-wide v0, p0, LX/Dwl;->A00:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x1d4c0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    :cond_3
    const/4 v5, 0x1

    return v5

    :cond_4
    move-object v2, v0

    goto :goto_0
.end method

.method public static final A02(LX/Dwl;ZZ)Z
    .locals 5

    iget-object v1, p0, LX/Dwl;->A05:LX/EEp;

    sget-object v0, LX/EEp;->A03:LX/EEp;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/Dwl;->A08:Lcom/meta/hatch/model/ReplyAttribution;

    instance-of v0, v1, LX/Fq8;

    if-eqz v0, :cond_2

    check-cast v1, LX/Fq8;

    iget-object v0, v1, LX/Fq8;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v1, LX/Fq8;->A02:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_5

    :cond_1
    return v4

    :cond_2
    instance-of v0, v1, LX/Fq9;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/Fq7;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/FqA;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/Fq4;

    if-eqz v0, :cond_3

    check-cast v1, LX/Fq4;

    iget-object v1, v1, LX/Fq4;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    iget-object v0, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A0B:Ljava/lang/String;

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/Fq6;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/Fq5;

    if-nez v0, :cond_4

    if-eqz v1, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p0}, LX/Dwl;->A0K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_5

    return v4

    :cond_5
    iget-object v0, p0, LX/Dwl;->A0O:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_6
    invoke-static {p0}, LX/FWt;->A04(LX/Dwl;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Dwl;->A0T:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_7
    invoke-static {p0}, LX/Dwl;->A0G(LX/Dwl;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_8
    iget-object v1, p0, LX/Dwl;->A0M:Ljava/util/List;

    move-object v3, v1

    if-nez v1, :cond_9

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_9
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_a
    iget-object v0, p0, LX/Dwl;->A0G:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/FWt;->A00(LX/Dwl;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/Dwl;->A0W:Z

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_b

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_b
    sget-object v0, LX/FVH;->A00:LX/FVH;

    invoke-virtual {v0, v1, p1}, LX/FVH;->A03(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    return v3

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gie;

    instance-of v0, v1, LX/Ftk;

    if-eqz v0, :cond_e

    check-cast v1, LX/Ftk;

    iget-object v0, v1, LX/Ftk;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    return v4

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/Dvx;->A0R(Ljava/util/Iterator;)LX/FP0;

    move-result-object v1

    iget-object v0, v1, LX/FP0;->A01:Lcom/meta/hatch/model/HatchWidget;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/FP0;->A07:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/FP0;->A08:Ljava/lang/String;

    if-eqz v0, :cond_10

    return v4

    :cond_11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/Dvx;->A0T(Ljava/util/Iterator;)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v1

    iget-object v0, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/FZI;->A0D(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v1, Lcom/meta/hatch/model/BrowserTaskPresentationData;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/meta/hatch/model/BrowserTaskPresentationData;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/meta/hatch/model/BrowserTaskPresentationData;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    goto :goto_1
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/GTP;->$t:I

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    check-cast p4, LX/4I3;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/GTP;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    :goto_0
    new-instance v1, LX/GTP;

    invoke-direct {v1, v2, p4, v0}, LX/GTP;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v1, LX/GTP;->A00:Ljava/lang/Object;

    :goto_1
    iput-boolean v4, v1, LX/GTP;->A02:Z

    iput-boolean v3, v1, LX/GTP;->A03:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GTP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/GTP;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    new-instance v1, LX/GTP;

    invoke-direct {v1, p4, v0}, LX/GTP;-><init>(LX/4I3;LX/2yF;)V

    iput-object p1, v1, LX/GTP;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/GTP;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v4, p0

    iget v0, v4, LX/GTP;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v4, LX/GTP;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-boolean v2, v4, LX/GTP;->A02:Z

    iget-boolean v1, v4, LX/GTP;->A03:Z

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/GTP;->A01:Ljava/lang/Object;

    check-cast v0, LX/E1A;

    invoke-static {v0, v3, v1}, LX/E1A;->A00(LX/E1A;Ljava/util/List;Z)LX/EUL;

    move-result-object v0

    new-instance v1, LX/ERd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ERd;->A00:LX/EUL;

    iput-boolean v2, v1, LX/ERd;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    iget-object v3, v4, LX/GTP;->A01:Ljava/lang/Object;

    iget-boolean v2, v4, LX/GTP;->A02:Z

    iget-boolean v0, v4, LX/GTP;->A03:Z

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/GTP;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    return-object v1

    :cond_0
    if-eqz v3, :cond_1

    iget-object v0, v4, LX/GTP;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object v3, v0, LX/2yF;->element:Ljava/lang/Object;

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, v4, LX/GTP;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    if-nez v1, :cond_2

    sget-object v0, LX/EdZ;->A00:LX/FMw;

    return-object v0

    :cond_2
    return-object v1

    :pswitch_1
    iget-object v11, v4, LX/GTP;->A00:Ljava/lang/Object;

    check-cast v11, LX/FYk;

    iget-boolean v1, v4, LX/GTP;->A02:Z

    iget-boolean v5, v4, LX/GTP;->A03:Z

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/FYk;->A01:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v4, LX/GTP;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Z:LX/El1;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0D:Lcom/meta/hatch/api/HatchGatingConfig;

    iget-boolean v8, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0Y:Z

    const/4 v2, 0x0

    invoke-static {v11}, LX/F9u;->A00(LX/FYk;)Ljava/util/List;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, LX/Dwl;

    iget-object v6, v7, LX/Dwl;->A03:LX/EEA;

    sget-object v0, LX/EEA;->A03:LX/EEA;

    if-eq v6, v0, :cond_4

    iget-object v6, v11, LX/FYk;->A05:Ljava/util/Set;

    iget-object v0, v7, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v0, v8}, LX/GTP;->A02(LX/Dwl;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-boolean v10, v11, LX/FYk;->A06:Z

    const/4 v7, 0x0

    if-nez v10, :cond_6

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v2, v4, LX/El1;->A09:Z

    iget-object v0, v4, LX/El1;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v7, v4, LX/El1;->A03:Ljava/lang/String;

    :cond_6
    iget-boolean v0, v11, LX/FYk;->A08:Z

    move/from16 v22, v0

    if-eqz v0, :cond_15

    if-nez v10, :cond_7

    iget-object v0, v11, LX/FYk;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v11, LX/FYk;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    :cond_7
    if-eqz v1, :cond_15

    iget-object v1, v11, LX/FYk;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v12, 0x1

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_8
    const/4 v6, 0x1

    :goto_1
    invoke-static {v3}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dwl;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/Dwl;->A0D:Ljava/lang/String;

    :goto_2
    iget-boolean v0, v4, LX/El1;->A08:Z

    if-eqz v0, :cond_b

    if-nez v6, :cond_b

    iget-object v0, v4, LX/El1;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v4, LX/El1;->A0A:Z

    if-nez v0, :cond_b

    :cond_9
    invoke-static {v3}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dwl;

    if-eqz v0, :cond_a

    iget-object v7, v0, LX/Dwl;->A03:LX/EEA;

    :cond_a
    sget-object v0, LX/EEA;->A02:LX/EEA;

    if-ne v7, v0, :cond_b

    iput-object v1, v4, LX/El1;->A03:Ljava/lang/String;

    :cond_b
    iput-boolean v6, v4, LX/El1;->A08:Z

    iput-object v1, v4, LX/El1;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Dwl;

    const/16 v21, 0x1

    if-eqz v7, :cond_c

    iget-object v1, v11, LX/FYk;->A05:Ljava/util/Set;

    iget-object v0, v7, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v0, v8}, LX/GTP;->A02(LX/Dwl;ZZ)Z

    move-result v7

    const/4 v1, 0x1

    if-eq v7, v1, :cond_d

    :cond_c
    const/4 v1, 0x0

    :cond_d
    iput-boolean v1, v4, LX/El1;->A0A:Z

    iget-boolean v0, v4, LX/El1;->A09:Z

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v7

    :cond_e
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dwl;

    iget-object v1, v4, LX/El1;->A05:Ljava/util/Set;

    iget-object v0, v0, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/ListIterator;->nextIndex()I

    move-result v9

    if-gez v9, :cond_f

    :goto_3
    iget-object v0, v4, LX/El1;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_f
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v8, 0x0

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v7, v8, 0x1

    if-ltz v8, :cond_24

    check-cast v1, LX/Dwl;

    iget-object v0, v4, LX/El1;->A05:Ljava/util/Set;

    iget-object v1, v1, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    if-le v8, v9, :cond_10

    iget-object v0, v4, LX/El1;->A0D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_10
    move v8, v7

    goto :goto_4

    :cond_11
    const/4 v9, -0x1

    goto :goto_3

    :cond_12
    move-object v1, v7

    goto/16 :goto_2

    :cond_13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v6

    iget-object v1, v11, LX/FYk;->A05:Ljava/util/Set;

    iget-object v0, v6, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v6, v12, v8}, LX/GTP;->A02(LX/Dwl;ZZ)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_15
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_16
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v0

    iget-object v0, v0, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_17
    iput-object v7, v4, LX/El1;->A05:Ljava/util/Set;

    iget-object v0, v4, LX/El1;->A0D:Ljava/util/Set;

    move-object/from16 v24, v0

    invoke-interface {v0, v7}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iput-boolean v10, v4, LX/El1;->A09:Z

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v8}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v0

    iget-object v7, v0, LX/Dwl;->A0D:Ljava/lang/String;

    iget-wide v0, v0, LX/Dwl;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v0, v9}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_18
    new-instance v15, LX/1So;

    invoke-direct {v15}, LX/1So;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v7, 0x0

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static/range {v16 .. v16}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v14, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    if-eqz v7, :cond_19

    invoke-static {v7, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v12

    const-wide/32 v8, 0xdbba00

    cmp-long v7, v12, v8

    if-ltz v7, :cond_1a

    :cond_19
    invoke-virtual {v15, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_7

    :cond_1b
    invoke-static {v15}, LX/3EY;->A04(Ljava/util/Set;)LX/1So;

    move-result-object v12

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v9

    iget-object v0, v11, LX/FYk;->A02:Ljava/lang/Throwable;

    if-eqz v0, :cond_1c

    sget-object v0, LX/FuP;->A00:LX/FuP;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v15, 0x0

    :goto_8
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v8, v15, 0x1

    if-ltz v15, :cond_24

    check-cast v14, LX/Dwl;

    iget-object v7, v14, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-wide v0, v14, LX/Dwl;->A00:J

    new-instance v13, LX/FuM;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, LX/FuM;->A02:Ljava/lang/String;

    iput-wide v0, v13, LX/FuM;->A00:J

    const-string v0, "timestamp:"

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/FuM;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    iget-object v13, v11, LX/FYk;->A05:Ljava/util/Set;

    invoke-interface {v13, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    add-int/lit8 v0, v15, -0x1

    invoke-static {v3, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dwl;

    invoke-static {v0, v14}, LX/GTP;->A01(LX/Dwl;LX/Dwl;)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_1f

    :cond_1e
    const/4 v15, 0x0

    :cond_1f
    invoke-static {v3, v8}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dwl;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/Dwl;->A0D:Ljava/lang/String;

    :goto_9
    invoke-static {v12, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v3, v8}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dwl;

    invoke-static {v14, v0}, LX/GTP;->A01(LX/Dwl;LX/Dwl;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_21

    :cond_20
    const/4 v0, 0x0

    :cond_21
    move-object/from16 v1, v24

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v18

    iget-object v1, v4, LX/El1;->A03:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    invoke-interface {v13, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    const/16 v13, 0x49

    if-eqz v16, :cond_22

    const/16 v13, 0x48

    :cond_22
    invoke-static {v4, v13}, LX/Dvx;->A0q(Ljava/lang/Object;I)LX/DwI;

    move-result-object v13

    invoke-static {v14, v13, v1}, LX/FAf;->A00(LX/Dwl;Lkotlin/jvm/functions/Function1;Z)LX/ESj;

    move-result-object v13

    new-instance v1, LX/FuN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/FuN;->A00:LX/Dwl;

    move/from16 v14, v19

    iput-boolean v14, v1, LX/FuN;->A07:Z

    iput-boolean v15, v1, LX/FuN;->A05:Z

    iput-boolean v0, v1, LX/FuN;->A04:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/FuN;->A03:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/FuN;->A06:Z

    iput-object v13, v1, LX/FuN;->A01:LX/ESj;

    const-string v0, "message:"

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/FuN;->A02:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v15, v8

    goto/16 :goto_8

    :cond_23
    const/4 v0, 0x0

    goto :goto_9

    :cond_24
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_25
    if-eqz v6, :cond_26

    sget-object v0, LX/bbC;->A00:LX/bbC;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    if-eqz v5, :cond_27

    sget-object v0, LX/FuO;->A00:LX/FuO;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    invoke-static {v9}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v9

    invoke-static {v9}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_28
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/FuN;

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v6

    :goto_a
    invoke-static {v9, v6}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, LX/FuN;

    if-eqz v0, :cond_29

    check-cast v12, LX/FuN;

    if-eqz v12, :cond_2a

    iget-object v0, v12, LX/FuN;->A00:LX/Dwl;

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/Dwl;->A03:LX/EEA;

    :goto_b
    sget-object v1, LX/EEA;->A02:LX/EEA;

    move v3, v6

    if-ne v0, v1, :cond_2c

    :goto_c
    if-lez v3, :cond_2c

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/FuN;

    if-eqz v0, :cond_2c

    check-cast v8, LX/FuN;

    if-eqz v8, :cond_2c

    add-int/lit8 v0, v3, -0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/FuN;

    if-eqz v0, :cond_2c

    check-cast v7, LX/FuN;

    if-eqz v7, :cond_2c

    iget-boolean v0, v8, LX/FuN;->A05:Z

    if-eqz v0, :cond_2c

    iget-object v0, v7, LX/FuN;->A00:LX/Dwl;

    iget-object v0, v0, LX/Dwl;->A03:LX/EEA;

    if-ne v0, v1, :cond_2c

    add-int/lit8 v3, v3, -0x1

    goto :goto_c

    :cond_29
    const/4 v12, 0x0

    :cond_2a
    const/4 v0, 0x0

    goto :goto_b

    :cond_2b
    const/4 v6, -0x1

    goto :goto_a

    :cond_2c
    iget-boolean v0, v4, LX/El1;->A07:Z

    if-eqz v5, :cond_31

    if-nez v0, :cond_2d

    if-eqz v12, :cond_30

    iget-object v0, v12, LX/FuN;->A02:Ljava/lang/String;

    :goto_d
    iput-object v0, v4, LX/El1;->A02:Ljava/lang/String;

    iput-boolean v2, v4, LX/El1;->A06:Z

    :cond_2d
    :goto_e
    iput-boolean v5, v4, LX/El1;->A07:Z

    iget-boolean v0, v4, LX/El1;->A06:Z

    if-eqz v0, :cond_2f

    if-eqz v12, :cond_2e

    iget-object v0, v12, LX/FuN;->A00:LX/Dwl;

    if-eqz v0, :cond_2e

    iget-object v7, v0, LX/Dwl;->A03:LX/EEA;

    :goto_f
    sget-object v0, LX/EEA;->A03:LX/EEA;

    if-ne v7, v0, :cond_2f

    iget-object v7, v12, LX/FuN;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/El1;->A02:Ljava/lang/String;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    iput-boolean v2, v4, LX/El1;->A06:Z

    const/4 v2, 0x0

    iput-object v2, v4, LX/El1;->A02:Ljava/lang/String;

    :goto_10
    iget-boolean v0, v4, LX/El1;->A06:Z

    if-eqz v0, :cond_35

    iget-object v13, v4, LX/El1;->A02:Ljava/lang/String;

    if-eqz v13, :cond_34

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v8}, LX/GnS;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    add-int/lit8 v7, v7, 0x1

    goto :goto_11

    :cond_2e
    const/4 v7, 0x0

    goto :goto_f

    :cond_2f
    const/4 v2, 0x0

    goto :goto_10

    :cond_30
    const/4 v0, 0x0

    goto :goto_d

    :cond_31
    if-eqz v0, :cond_2d

    move/from16 v0, v21

    iput-boolean v0, v4, LX/El1;->A06:Z

    goto :goto_e

    :cond_32
    const/4 v7, -0x1

    :cond_33
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_12

    :cond_34
    move-object v7, v2

    :goto_12
    iget-object v0, v4, LX/El1;->A02:Ljava/lang/String;

    if-eqz v0, :cond_35

    if-eqz v7, :cond_39

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v3, v0, :cond_38

    if-gt v0, v6, :cond_38

    add-int/lit8 v3, v0, 0x1

    :cond_35
    :goto_13
    if-eqz v12, :cond_36

    iget-object v0, v12, LX/FuN;->A00:LX/Dwl;

    if-eqz v0, :cond_36

    iget-object v0, v0, LX/Dwl;->A03:LX/EEA;

    if-ne v0, v1, :cond_36

    if-nez v5, :cond_36

    if-ltz v3, :cond_36

    if-gt v3, v6, :cond_36

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/FuN;

    const/4 v13, 0x1

    if-nez v0, :cond_37

    :cond_36
    const/4 v13, 0x0

    :cond_37
    iget-wide v0, v4, LX/El1;->A00:J

    const-wide/16 v16, 0x1

    add-long v0, v0, v16

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v29

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/16 v30, 0x0

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-static {v6}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v5

    iget-object v5, v5, LX/Dwl;->A0R:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int v30, v30, v5

    goto :goto_14

    :cond_38
    if-ltz v0, :cond_39

    if-ge v0, v3, :cond_39

    goto :goto_13

    :cond_39
    const/4 v3, -0x1

    goto :goto_13

    :cond_3a
    invoke-static/range {v23 .. v23}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Dwl;

    if-eqz v5, :cond_43

    iget-object v5, v5, LX/Dwl;->A0B:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v31

    :goto_15
    iget-boolean v8, v11, LX/FYk;->A07:Z

    iget-object v7, v11, LX/FYk;->A00:Ljava/lang/Long;

    iget-boolean v6, v11, LX/FYk;->A09:Z

    iget-boolean v5, v11, LX/FYk;->A0A:Z

    invoke-static {v9, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/GnS;

    if-eqz v3, :cond_42

    invoke-interface {v3}, LX/GnS;->CHx()Ljava/lang/String;

    move-result-object v3

    :goto_16
    move-object/from16 v24, v2

    if-eqz v13, :cond_3b

    move-object/from16 v24, v3

    :cond_3b
    if-eqz v12, :cond_41

    iget-object v3, v12, LX/FuN;->A02:Ljava/lang/String;

    :goto_17
    move-object/from16 v25, v2

    if-eqz v13, :cond_3c

    move-object/from16 v25, v3

    :cond_3c
    invoke-static {v9}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v14

    :cond_3d
    invoke-interface {v14}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-interface {v14}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v13

    move-object v12, v13

    check-cast v12, LX/GnS;

    instance-of v3, v12, LX/FuN;

    if-eqz v3, :cond_3d

    check-cast v12, LX/FuN;

    iget-object v3, v12, LX/FuN;->A00:LX/Dwl;

    iget-object v12, v3, LX/Dwl;->A03:LX/EEA;

    sget-object v3, LX/EEA;->A03:LX/EEA;

    if-ne v12, v3, :cond_3d

    :goto_18
    check-cast v13, LX/GnS;

    if-eqz v13, :cond_3e

    invoke-interface {v13}, LX/GnS;->CHx()Ljava/lang/String;

    move-result-object v2

    :cond_3e
    iget-object v3, v11, LX/FYk;->A05:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    xor-int/lit8 v40, v3, 0x1

    iget-object v11, v11, LX/FYk;->A01:Ljava/lang/String;

    new-instance v3, LX/FP2;

    move-wide/from16 v32, v0

    move/from16 v34, v21

    move/from16 v35, v10

    move/from16 v36, v8

    move/from16 v37, v6

    move/from16 v38, v5

    move/from16 v39, v22

    move-object/from16 v22, v3

    move-object/from16 v23, v7

    move-object/from16 v26, v2

    move-object/from16 v27, v11

    move-object/from16 v28, v9

    invoke-direct/range {v22 .. v40}, LX/FP2;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;IIIJZZZZZZZ)V

    iget-object v8, v4, LX/El1;->A01:LX/FP2;

    if-eqz v8, :cond_3f

    iget v0, v8, LX/FP2;->A02:I

    iget v10, v3, LX/FP2;->A02:I

    if-ne v0, v10, :cond_3f

    iget-object v0, v8, LX/FP2;->A0B:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v3, LX/FP2;->A0B:LX/j43;

    move-object/from16 v23, v0

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_3f

    iget-wide v1, v8, LX/FP2;->A03:J

    iget v0, v3, LX/FP2;->A00:I

    move/from16 v22, v0

    iget v0, v3, LX/FP2;->A01:I

    move/from16 v20, v0

    iget-boolean v0, v3, LX/FP2;->A0C:Z

    move/from16 v19, v0

    iget-boolean v0, v3, LX/FP2;->A0D:Z

    move/from16 v18, v0

    iget-object v15, v3, LX/FP2;->A04:Ljava/lang/Long;

    iget-boolean v14, v3, LX/FP2;->A0G:Z

    iget-boolean v13, v3, LX/FP2;->A0H:Z

    iget-boolean v12, v3, LX/FP2;->A0F:Z

    iget-object v11, v3, LX/FP2;->A08:Ljava/lang/String;

    iget-object v9, v3, LX/FP2;->A07:Ljava/lang/String;

    iget-object v7, v3, LX/FP2;->A06:Ljava/lang/String;

    iget-boolean v6, v3, LX/FP2;->A0I:Z

    iget-object v5, v3, LX/FP2;->A05:Ljava/lang/String;

    new-instance v0, LX/FP2;

    move-object/from16 v24, v23

    move/from16 v25, v22

    move/from16 v26, v20

    move/from16 v27, v10

    move-wide/from16 v28, v1

    move/from16 v30, v21

    move/from16 v31, v19

    move/from16 v32, v18

    move/from16 v33, v14

    move/from16 v34, v13

    move/from16 v35, v12

    move/from16 v36, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v15

    move-object/from16 v20, v11

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    invoke-direct/range {v18 .. v36}, LX/FP2;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;IIIJZZZZZZZ)V

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    :goto_19
    move-object/from16 v0, v41

    invoke-static {v0, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_3f
    iget-wide v0, v4, LX/El1;->A00:J

    add-long v0, v0, v16

    iput-wide v0, v4, LX/El1;->A00:J

    iput-object v3, v4, LX/El1;->A01:LX/FP2;

    move-object v8, v3

    goto :goto_19

    :cond_40
    move-object v13, v2

    goto/16 :goto_18

    :cond_41
    move-object v3, v2

    goto/16 :goto_17

    :cond_42
    move-object v3, v2

    goto/16 :goto_16

    :cond_43
    const/16 v31, 0x0

    goto/16 :goto_15

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
