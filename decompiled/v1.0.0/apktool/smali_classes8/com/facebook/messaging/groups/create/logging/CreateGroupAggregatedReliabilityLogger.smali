.class public final Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/JAD;

.field public final A02:LX/Jo7;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger;->A00:LX/13Y;

    new-instance v1, LX/JNN;

    invoke-direct {v1, p0}, LX/JNN;-><init>(Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger;)V

    iput-object v1, p0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger;->A02:LX/Jo7;

    new-instance v0, LX/JAD;

    invoke-direct {v0, v1}, LX/JAD;-><init>(LX/Jo7;)V

    iput-object v0, p0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger;->A01:LX/JAD;

    return-void
.end method


# virtual methods
.method public final A00(JZ)V
    .locals 8

    const/4 v5, 0x0

    iget-object v1, p0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger;->A01:LX/JAD;

    sget-object v0, LX/Ii1;->A06:LX/Ii1;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/IyS;

    move v6, p3

    move v7, v5

    invoke-direct/range {v2 .. v7}, LX/IyS;-><init>(Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    invoke-virtual {v1, v0, v2}, LX/JAD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;IJ)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger;->A01:LX/JAD;

    sget-object v0, LX/Ii1;->A04:LX/Ii1;

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v6, 0x1

    new-instance v2, LX/IyS;

    move v5, p2

    invoke-direct/range {v2 .. v7}, LX/IyS;-><init>(Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    invoke-virtual {v1, v0, v2}, LX/JAD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;J)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger;->A01:LX/JAD;

    sget-object v0, LX/Ii1;->A03:LX/Ii1;

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    new-instance v2, LX/IyS;

    move-object v3, p2

    move v7, v5

    invoke-direct/range {v2 .. v7}, LX/IyS;-><init>(Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    invoke-virtual {v1, v0, v2}, LX/JAD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;J)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger;->A01:LX/JAD;

    sget-object v0, LX/Ii1;->A05:LX/Ii1;

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    new-instance v2, LX/IyS;

    move-object v3, p2

    move v7, v5

    invoke-direct/range {v2 .. v7}, LX/IyS;-><init>(Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    invoke-virtual {v1, v0, v2}, LX/JAD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
