.class public abstract LX/Ebn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/GnR;)LX/ENY;
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/ENY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/ENY;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    const/16 v0, 0x35

    new-instance v2, LX/YrH;

    invoke-direct {v2, v0}, LX/YrH;-><init>(I)V

    const-string v1, "feed.status.updated"

    check-cast v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0r:LX/4N8;

    const/4 v3, 0x2

    new-instance v0, LX/JbY;

    invoke-direct {v0, v4, v2, v1, v3}, LX/JbY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, p0, LX/ENY;->A01:LX/DsM;

    const/16 v0, 0x37

    new-instance v2, LX/YrH;

    invoke-direct {v2, v0}, LX/YrH;-><init>(I)V

    const-string v1, "spaces.updated"

    new-instance v0, LX/JbY;

    invoke-direct {v0, v4, v2, v1, v3}, LX/JbY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, p0, LX/ENY;->A03:LX/DsM;

    const/16 v0, 0x36

    new-instance v2, LX/YrH;

    invoke-direct {v2, v0}, LX/YrH;-><init>(I)V

    const-string v1, "spaces.data_invalidated"

    new-instance v0, LX/JbY;

    invoke-direct {v0, v4, v2, v1, v3}, LX/JbY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, p0, LX/ENY;->A02:LX/DsM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method
