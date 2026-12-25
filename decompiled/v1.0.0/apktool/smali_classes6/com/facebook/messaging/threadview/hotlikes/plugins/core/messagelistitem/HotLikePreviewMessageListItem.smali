.class public final Lcom/facebook/messaging/threadview/hotlikes/plugins/core/messagelistitem/HotLikePreviewMessageListItem;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6wh;LX/Dvh;)LX/CN5;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    check-cast p2, LX/Blt;

    new-instance v1, LX/CN5;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p0, v1, LX/CN5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, LX/CN5;->A02:LX/Blt;

    iput-object p1, v1, LX/CN5;->A01:LX/6wh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
