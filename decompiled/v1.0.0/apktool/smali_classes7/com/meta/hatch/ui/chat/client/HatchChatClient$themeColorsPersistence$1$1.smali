.class public final Lcom/meta/hatch/ui/chat/client/HatchChatClient$themeColorsPersistence$1$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GmS;


# instance fields
.field public final synthetic A00:LX/GmS;

.field public final synthetic A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;


# direct methods
.method public constructor <init>(LX/GmS;Lcom/meta/hatch/ui/chat/client/HatchChatClient;)V
    .locals 0

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient$themeColorsPersistence$1$1;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient$themeColorsPersistence$1$1;->A00:LX/GmS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic FuD(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public G0D(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0xf

    instance-of v0, p2, LX/GPj;

    if-eqz v0, :cond_a

    move-object v3, p2

    check-cast v3, LX/GPj;

    iget v0, v3, LX/GPj;->$t:I

    if-ne v0, v4, :cond_a

    iget v2, v3, LX/GPj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v3, LX/GPj;->A00:I

    :goto_0
    iget-object v9, v3, LX/GPj;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GPj;->A00:I

    const/4 v2, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_3

    if-eq v0, v7, :cond_5

    if-ne v0, v2, :cond_10

    iget-object v4, v3, LX/GPj;->A02:Ljava/lang/Object;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_b

    return-object v5

    :cond_1
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient$themeColorsPersistence$1$1;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0N()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v5

    :cond_2
    sget-object v4, Lcom/meta/hatch/activation/HatchVmRepository;->A0B:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    iput-object p1, v3, LX/GPj;->A01:Ljava/lang/Object;

    iput v8, v3, LX/GPj;->A00:I

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v1, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0B:LX/GmR;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0H:LX/GmS;

    invoke-virtual {v4, v1, v0, v3}, Lcom/meta/hatch/activation/HatchVmRepository$Companion;->A01(LX/GmR;LX/GmS;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_4

    return-object v6

    :cond_3
    iget-object v0, v3, LX/GPj;->A01:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_4
    if-nez v9, :cond_8

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient$themeColorsPersistence$1$1;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {p1, v1, v5, v3, v7}, LX/GPj;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/GPj;I)V

    invoke-interface {v0, v3}, Lcom/meta/hatch/network/HatchNetworkClient;->AfM(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_5
    iget-object v1, v3, LX/GPj;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v3, LX/GPj;->A01:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_6
    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v0}, LX/Dw1;->A0K(Ljava/lang/Object;)LX/hDT;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/hDT;->A02:Ljava/lang/String;

    if-nez v4, :cond_9

    :cond_7
    return-object v5

    :cond_8
    move-object v4, v9

    :cond_9
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient$themeColorsPersistence$1$1;->A00:LX/GmS;

    iput-object v5, v3, LX/GPj;->A01:Ljava/lang/Object;

    invoke-static {v4, v5, v3, v2}, LX/GPj;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/GPj;I)V

    invoke-interface {v0, p1, v3}, LX/GmS;->G0D(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_0

    return-object v6

    :cond_a
    invoke-static {p0, p2, v4}, LX/GPj;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPj;

    move-result-object v3

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient$themeColorsPersistence$1$1;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0N()Z

    move-result v0

    if-eqz v0, :cond_c

    return-object v5

    :cond_c
    sget-object v0, LX/aPT;->A00:LX/32Z;

    invoke-virtual {v0, v9}, LX/32Z;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_f

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_f

    const-string v2, "vm_id"

    invoke-virtual {v3, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_d

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return-object v5

    :cond_d
    move-object v0, v5

    goto :goto_1

    :cond_e
    invoke-static {v2, v3}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_f
    return-object v5

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public G4i(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient$themeColorsPersistence$1$1;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0N()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient$themeColorsPersistence$1$1;->A00:LX/GmS;

    invoke-interface {v0, p1, p2}, LX/GmS;->G4i(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public Gqn(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient$themeColorsPersistence$1$1;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0N()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v0}, LX/Dw1;->A0K(Ljava/lang/Object;)LX/hDT;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/hDT;->A02:Ljava/lang/String;

    if-eqz v4, :cond_0

    sget-object v0, LX/aPT;->A00:LX/32Z;

    invoke-virtual {v0, p2}, LX/32Z;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_0

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0N()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient$themeColorsPersistence$1$1;->A00:LX/GmS;

    const-string v1, "vm_id"

    invoke-static {v4}, LX/6Dq;->A09(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, v0, p3}, LX/GmS;->Gqn(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
