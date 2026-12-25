.class public final LX/M74;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdC;


# instance fields
.field public final synthetic A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/M74;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fgb(LX/KGz;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/M74;->A00:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/facebook/messaging/business/plugins/marketingmessaging/threadsettings/MarketingMessagesStatusHubThreadSettingsRow;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/KGz;->A02:LX/KGz;

    invoke-static {p1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_0
    return-void
.end method
