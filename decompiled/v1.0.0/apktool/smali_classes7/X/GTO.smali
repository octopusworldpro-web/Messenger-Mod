.class public final LX/GTO;
.super LX/Yot;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/5GS;LX/P0O;LX/4I3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/GTO;->$t:I

    iput-object p1, p0, LX/GTO;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/GTO;->A05:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(LX/5GS;LX/P0O;LX/4I3;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/GTO;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/GTO;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/GTO;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/GTO;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x4

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/onboarding/HatchOnboardingCompletionRepository;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/4I3;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/GTO;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/GTO;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/GTO;->A05:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    const/4 v0, 0x4

    .line 536870920
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/GTO;->$t:I

    check-cast p4, LX/4I3;

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/GTO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingCompletionRepository;

    iget-object v0, p0, LX/GTO;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    new-instance v3, LX/GTO;

    invoke-direct {v3, v1, v0, p4}, LX/GTO;-><init>(Lcom/meta/hatch/onboarding/HatchOnboardingCompletionRepository;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/4I3;)V

    iput-object p1, v3, LX/GTO;->A02:Ljava/lang/Object;

    iput-object p2, v3, LX/GTO;->A03:Ljava/lang/Object;

    iput-object p3, v3, LX/GTO;->A04:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/GTO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/GTO;->A04:Ljava/lang/Object;

    check-cast v1, LX/5GS;

    iget-object v0, p0, LX/GTO;->A05:Ljava/lang/Object;

    check-cast v0, LX/P0O;

    new-instance v3, LX/GTO;

    invoke-direct {v3, v1, v0, p4}, LX/GTO;-><init>(LX/5GS;LX/P0O;LX/4I3;)V

    iput-object p1, v3, LX/GTO;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/GTO;->A02:Ljava/lang/Object;

    iput-object p3, v3, LX/GTO;->A03:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/GTO;->A04:Ljava/lang/Object;

    check-cast v2, LX/5GS;

    iget-object v1, p0, LX/GTO;->A05:Ljava/lang/Object;

    check-cast v1, LX/P0O;

    iget-object v0, p0, LX/GTO;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/GTO;

    invoke-direct {v3, v2, v1, p4, v0}, LX/GTO;-><init>(LX/5GS;LX/P0O;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v3, LX/GTO;->A02:Ljava/lang/Object;

    iput-object p2, v3, LX/GTO;->A03:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/GTO;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v8, p0, LX/GTO;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, p0, LX/GTO;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v4, p0, LX/GTO;->A04:Ljava/lang/Object;

    check-cast v4, LX/EQA;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GTO;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/GTO;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/onboarding/HatchOnboardingCompletionRepository;

    iget-object v3, p0, LX/GTO;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v3}, LX/Dvz;->A0G(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/FYk;

    move-result-object v0

    iget-object v6, v0, LX/FYk;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/GTO;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/GTO;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/GTO;->A04:Ljava/lang/Object;

    iput v1, p0, LX/GTO;->A00:I

    invoke-static/range {v3 .. v9}, Lcom/meta/hatch/onboarding/HatchOnboardingCompletionRepository;->A00(LX/GnR;LX/EQA;Lcom/meta/hatch/onboarding/HatchOnboardingCompletionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    return-object v2

    :pswitch_0
    iget-object v5, p0, LX/GTO;->A01:Ljava/lang/Object;

    check-cast v5, LX/0K0;

    iget-object v4, p0, LX/GTO;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, p0, LX/GTO;->A03:Ljava/lang/Object;

    iget v0, p0, LX/GTO;->A00:I

    if-nez v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GTO;->A04:Ljava/lang/Object;

    check-cast v0, LX/5GS;

    iget-object v2, v0, LX/5GS;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/GTO;->A05:Ljava/lang/Object;

    check-cast v0, LX/P0O;

    iget-object v1, v0, LX/P0O;->A05:Ljava/lang/String;

    new-instance v0, LX/EiD;

    invoke-direct {v0, v5, v4}, LX/EiD;-><init>(LX/0K0;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/GTO;->A04:Ljava/lang/Object;

    check-cast v0, LX/5GS;

    iget-object v1, v0, LX/5GS;->A0F:Lkotlin/jvm/functions/Function3;

    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v4, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v6, p0, LX/GTO;->A02:Ljava/lang/Object;

    check-cast v6, LX/0K0;

    iget-object v3, p0, LX/GTO;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GTO;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GTO;->A04:Ljava/lang/Object;

    check-cast v0, LX/5GS;

    iget-object v2, v0, LX/5GS;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/GTO;->A05:Ljava/lang/Object;

    check-cast v0, LX/P0O;

    iget-object v1, v0, LX/P0O;->A05:Ljava/lang/String;

    new-instance v0, LX/EiD;

    invoke-direct {v0, v6, v3}, LX/EiD;-><init>(LX/0K0;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/GTO;->A04:Ljava/lang/Object;

    check-cast v0, LX/5GS;

    iget-object v3, v0, LX/5GS;->A08:LX/4JG;

    iget-object v2, p0, LX/GTO;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x29

    invoke-static {v2, v6, v1, v0}, LX/DwL;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;

    move-result-object v0

    iput-object v1, p0, LX/GTO;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/GTO;->A03:Ljava/lang/Object;

    iput v4, p0, LX/GTO;->A00:I

    invoke-static {p0, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    :cond_4
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
