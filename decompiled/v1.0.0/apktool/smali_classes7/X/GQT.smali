.class public final LX/GQT;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Fre;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/4I3;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/GQT;->$t:I

    iput-object p1, p0, LX/GQT;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/GQT;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/GQT;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/GQT;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/GQT;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/GQT;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/GQT;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/GQT;->A05:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/GQT;->$t:I

    move-object v8, p1

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/GQT;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    iget-object v7, p0, LX/GQT;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v6, p0, LX/GQT;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v4, p0, LX/GQT;->A05:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    new-instance v3, LX/GQT;

    invoke-direct/range {v3 .. v8}, LX/GQT;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;LX/4I3;)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/GQT;->A04:Ljava/lang/Object;

    check-cast v2, LX/Fre;

    iget-object v1, p0, LX/GQT;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v0, p0, LX/GQT;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/GQT;

    invoke-direct {v3, v2, v1, p1, v0}, LX/GQT;-><init>(LX/Fre;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    return-object v3
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GQT;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GQT;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    iget v0, v3, LX/GQT;->$t:I

    if-eqz v0, :cond_4

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GQT;->A00:I

    const-string v6, ".bin"

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_b

    if-ne v0, v4, :cond_b

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, LX/aVB;

    iget v2, v9, LX/aVB;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v2, :cond_7

    const/16 v0, 0x12c

    if-ge v2, v0, :cond_7

    iget-object v8, v3, LX/GQT;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    const/16 v0, 0x5a

    new-instance v4, LX/PNs;

    invoke-direct {v4, v9, v0}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/GQT;->A03:Ljava/lang/Object;

    iput v5, v3, LX/GQT;->A00:I

    :goto_0
    invoke-virtual {v8, v6, v3, v4}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A09(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_6

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/GQT;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v0, 0x2ff57c

    if-eq v7, v0, :cond_8

    const v0, 0x5f008eb

    if-eq v7, v0, :cond_3

    const v0, 0x38b73479

    if-ne v7, v0, :cond_a

    const-string v0, "content"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v8, v3, LX/GQT;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v7, v3, LX/GQT;->A05:Ljava/lang/Object;

    iget-object v5, v3, LX/GQT;->A02:Ljava/lang/Object;

    const/16 v0, 0x2a

    new-instance v4, LX/SsN;

    invoke-direct {v4, v7, v5, v0}, LX/SsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, v3, LX/GQT;->A00:I

    goto :goto_0

    :cond_3
    const-string v0, "https"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/GQT;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0I:LX/Gkl;

    iget-object v7, v3, LX/GQT;->A02:Ljava/lang/Object;

    invoke-static {v7}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const-string v9, "GET"

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v11

    const-wide/32 v13, 0x1000000

    const/16 v17, 0x0

    const-wide/32 v15, 0xea60

    new-instance v7, LX/aWg;

    move-object v12, v10

    move/from16 v18, v2

    move/from16 v19, v17

    invoke-direct/range {v7 .. v19}, LX/aWg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V

    iput v4, v3, LX/GQT;->A00:I

    invoke-interface {v0, v7, v3}, LX/Gkl;->AuT(LX/aWg;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_0

    return-object v1

    :cond_4
    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GQT;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v7, :cond_b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/GQT;->A04:Ljava/lang/Object;

    check-cast v2, LX/Fre;

    iget-object v6, v2, LX/Fre;->A00:Ljava/lang/String;

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v1

    const-string v0, "provider"

    invoke-static {v0, v6, v1}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    iget-object v0, v2, LX/Fre;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Dw0;->A1N(Ljava/lang/String;LX/6J6;)V

    invoke-virtual {v1}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v5

    iget-object v4, v3, LX/GQT;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v2, v3, LX/GQT;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    const/16 v0, 0x1b

    invoke-static {v5, v4, v1, v0}, LX/GQf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GQf;

    move-result-object v13

    iput-object v1, v3, LX/GQT;->A01:Ljava/lang/Object;

    iput-object v1, v3, LX/GQT;->A02:Ljava/lang/Object;

    iput v7, v3, LX/GQT;->A00:I

    const/4 v14, 0x0

    move v15, v14

    move-object v9, v4

    move-object v10, v6

    move-object v11, v3

    move-object v12, v2

    invoke-static/range {v9 .. v15}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A09(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_1

    :cond_6
    return-object v8

    :cond_7
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "file"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/GQT;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    return-object v1

    :cond_9
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Unsupported media reference"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1
.end method
