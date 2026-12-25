.class public final Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsrow/blockgroupmember/ThreadSettingsGroupBlockMemberRow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsrow/blockgroupmember/ThreadSettingsGroupBlockMemberRow;->A00:Landroid/content/Context;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/KD9;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    return v0

    :cond_0
    invoke-virtual {p1, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v2

    :cond_1
    return v2
.end method


# virtual methods
.method public final A01()LX/MN5;
    .locals 10

    sget-object v0, LX/1pt;->A4n:LX/1pt;

    new-instance v2, LX/9EX;

    invoke-direct {v2, v0}, LX/9EX;-><init>(LX/1pt;)V

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsrow/blockgroupmember/ThreadSettingsGroupBlockMemberRow;->A00:Landroid/content/Context;

    const v0, 0x7f145b57    # 1.972E38f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/L6q;->A16:LX/L6q;

    const/4 v7, 0x0

    const-string v5, "group_block_member_row"

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v3

    new-instance v0, LX/MN5;

    move-object v8, v7

    invoke-direct/range {v0 .. v9}, LX/MN5;-><init>(LX/L6q;LX/Mcp;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method
