.class public final LX/Kuh;
.super LX/3Gp;
.source ""


# static fields
.field public static final A02:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;


# instance fields
.field public A00:Lcom/facebook/messaging/inbox/units/InboxItemType;

.field public A01:LX/Ctf;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v4, "marketplace_inbox_filter_header"

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    new-instance v0, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/Kuh;->A02:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    return-void
.end method


# virtual methods
.method public CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;
    .locals 1

    iget-object v0, p0, LX/Kuh;->A00:Lcom/facebook/messaging/inbox/units/InboxItemType;

    return-object v0
.end method

.method public DuF()Ljava/lang/String;
    .locals 1

    const-string v0, "MARKETPLACE_INBOX_SECTION_HEADER"

    return-object v0
.end method

.method public EZ5(LX/4KQ;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/Kuh;

    if-eqz v0, :cond_0

    check-cast p1, LX/Kuh;

    iget-object v1, p1, LX/Kuh;->A01:LX/Ctf;

    iget-object v0, p0, LX/Kuh;->A01:LX/Ctf;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
