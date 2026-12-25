.class public final LX/FzS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/Gmc;

.field public A03:LX/GmS;

.field public A04:Lcom/meta/hatch/network/HatchNetworkClient;

.field public A05:Lcom/meta/hatch/ui/chat/appearance/HatchCachedThemeColors;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/String;

.field public A09:LX/DxS;

.field public A0A:LX/BqS;

.field public A0B:LX/Dvv;

.field public A0C:LX/PUj;

.field public A0D:LX/PUj;

.field public A0E:Z

.field public volatile A0F:Z


# direct methods
.method public static final A00(LX/FVT;)Lkotlinx/serialization/json/JsonObject;
    .locals 2

    sget-object v0, LX/aPT;->A00:LX/32Z;

    invoke-virtual {p0}, LX/FVT;->A04()V

    invoke-static {p0, v0}, LX/FVT;->A01(LX/FVT;LX/32Z;)Lkotlinx/serialization/json/JsonElement;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type kotlinx.serialization.json.JsonObject"

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lkotlinx/serialization/json/JsonObject;

    invoke-static {p0}, LX/Dvx;->A0Z(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_0

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, LX/Dw2;->A1Z(Lkotlinx/serialization/json/JsonPrimitive;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Theme request rejected"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "result"

    invoke-static {v0, p0}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static final A01(LX/FzS;)V
    .locals 7

    iget-boolean v0, p0, LX/FzS;->A0F:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/FzS;->A03:LX/GmS;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/FzS;->A0A:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/FTG;

    iget-boolean v0, v6, LX/FTG;->A05:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/FzS;->A0E:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/FzS;->A05:Lcom/meta/hatch/ui/chat/appearance/HatchCachedThemeColors;

    iget-object v0, p0, LX/FzS;->A06:Ljava/lang/Long;

    const/4 v5, 0x0

    if-nez v0, :cond_2

    iget-object v3, v6, LX/FTG;->A02:Ljava/lang/String;

    invoke-virtual {v6}, LX/FTG;->A01()Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;

    move-result-object v2

    iget-object v0, v6, LX/FTG;->A00:Ljava/lang/Boolean;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/chat/appearance/HatchCachedThemeColors;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/appearance/HatchCachedThemeColors;->A02:Ljava/lang/String;

    :goto_0
    iput-object v2, v1, Lcom/meta/hatch/ui/chat/appearance/HatchCachedThemeColors;->A00:Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/appearance/HatchCachedThemeColors;->A01:Ljava/lang/Boolean;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/FzS;->A05:Lcom/meta/hatch/ui/chat/appearance/HatchCachedThemeColors;

    sget-object v2, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/GG2;->A00:LX/GG2;

    invoke-virtual {v2, v1, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/FzS;->A09:LX/DxS;

    const/16 v0, 0xb

    invoke-static {p0, v2, v1, v0}, LX/GSt;->A02(Ljava/lang/Object;Ljava/lang/String;LX/DxS;I)V

    return-void

    :cond_2
    if-eqz v1, :cond_3

    iget-object v3, v6, LX/FTG;->A00:Ljava/lang/Boolean;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/appearance/HatchCachedThemeColors;->A02:Ljava/lang/String;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/appearance/HatchCachedThemeColors;->A00:Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/chat/appearance/HatchCachedThemeColors;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/appearance/HatchCachedThemeColors;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/appearance/HatchCachedThemeColors;->A00:Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/appearance/HatchCachedThemeColors;->A01:Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    iget-object v4, p0, LX/FzS;->A08:Ljava/lang/String;

    iget-object v0, v6, LX/FTG;->A03:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/FzS;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v2, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;

    iget-object v0, v6, LX/FTG;->A00:Ljava/lang/Boolean;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/chat/appearance/HatchCachedThemeColors;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/meta/hatch/ui/chat/appearance/HatchCachedThemeColors;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_5
    move-object v2, v5

    goto :goto_2
.end method

.method public static final A02(LX/FzS;J)V
    .locals 7

    iget-object v6, p0, LX/FzS;->A07:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, p0, LX/FzS;->A0F:Z

    if-nez v0, :cond_1

    iget-wide v1, p0, LX/FzS;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/FzS;->A06:Ljava/lang/Long;

    iget-object v5, p0, LX/FzS;->A0A:LX/BqS;

    :cond_0
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/FTG;

    iget-object v2, p0, LX/FzS;->A08:Ljava/lang/String;

    const-string v1, "hatch.theme_selection_failed"

    iget-object v0, v3, LX/FTG;->A03:LX/j43;

    invoke-static {v3, v2, v1, v0}, LX/FTG;->A00(LX/FTG;Ljava/lang/String;Ljava/lang/String;LX/j43;)LX/FTG;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method


# virtual methods
.method public final A03(LX/4I3;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/FzS;->A02:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v2, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0a:LX/3F1;

    const/4 v1, 0x0

    new-instance v0, LX/GT3;

    invoke-direct {v0, p0, v1}, LX/GT3;-><init>(LX/FzS;LX/4I3;)V

    invoke-static {p1, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public close()V
    .locals 10

    iget-object v1, p0, LX/FzS;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/FzS;->A0F:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    const/4 v9, 0x1

    iput-boolean v9, p0, LX/FzS;->A0F:Z

    iget-object v0, p0, LX/FzS;->A0A:LX/BqS;

    const/4 v3, 0x0

    sget-object v6, LX/ibV;->A01:LX/ibV;

    const-string v4, "default"

    const/4 v7, 0x0

    new-instance v2, LX/FTG;

    move-object v5, v3

    move v8, v7

    invoke-direct/range {v2 .. v9}, LX/FTG;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/j43;ZZZ)V

    invoke-static {v0, v3, v2}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/FzS;->A09:LX/DxS;

    invoke-static {v3, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
