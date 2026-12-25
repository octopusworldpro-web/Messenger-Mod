.class public final Lcom/facebook/messaging/groups/plugins/core/messagelistitem/groupcreated/GroupCreatedMessageListItem;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/Bq2;LX/Dvh;)LX/CBZ;
    .locals 2

    check-cast p1, LX/DaF;

    new-instance v1, LX/CBZ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/CBZ;->A01:LX/DaF;

    iput-object p0, v1, LX/CBZ;->A00:LX/Bq2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
