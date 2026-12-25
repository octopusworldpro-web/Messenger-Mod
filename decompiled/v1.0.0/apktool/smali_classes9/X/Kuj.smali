.class public final LX/Kuj;
.super LX/3Gp;
.source ""


# static fields
.field public static final A03:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/LKd;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v4, "558113793134612"

    sget-object v1, LX/0PC;->A0F:Ljava/lang/Integer;

    const/4 v6, 0x1

    new-instance v0, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/Kuj;->A03:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    return-void
.end method


# virtual methods
.method public CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0r:Lcom/facebook/messaging/inbox/units/InboxItemType;

    return-object v0
.end method

.method public DuF()Ljava/lang/String;
    .locals 1

    const-string v0, "SUGGESTED_COMMUNITY_CHATS"

    return-object v0
.end method

.method public EZ5(LX/4KQ;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/Kuj;

    if-eqz v0, :cond_0

    check-cast p1, LX/Kuj;

    iget-object v1, p0, LX/Kuj;->A02:LX/LKd;

    iget-object v0, p1, LX/Kuj;->A02:LX/LKd;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/Kuj;->A00:I

    iget v0, p1, LX/Kuj;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/Kuj;->A01:I

    iget v0, p1, LX/Kuj;->A01:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
