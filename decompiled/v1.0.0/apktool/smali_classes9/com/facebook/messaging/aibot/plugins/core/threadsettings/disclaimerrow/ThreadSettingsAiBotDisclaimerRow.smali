.class public final Lcom/facebook/messaging/aibot/plugins/core/threadsettings/disclaimerrow/ThreadSettingsAiBotDisclaimerRow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/disclaimerrow/ThreadSettingsAiBotDisclaimerRow;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A00()LX/MN5;
    .locals 10

    sget-object v0, LX/1pt;->A0A:LX/1pt;

    new-instance v2, LX/9EX;

    invoke-direct {v2, v0}, LX/9EX;-><init>(LX/1pt;)V

    iget-object v1, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/disclaimerrow/ThreadSettingsAiBotDisclaimerRow;->A00:Landroid/content/Context;

    const v0, 0x7f145b7b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f145b7a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/L6q;->A09:LX/L6q;

    const/4 v8, 0x0

    const-string v5, "ai_bot_disclaimer_row"

    const/4 v9, 0x1

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v3

    new-instance v0, LX/MN5;

    invoke-direct/range {v0 .. v9}, LX/MN5;-><init>(LX/L6q;LX/Mcp;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method
