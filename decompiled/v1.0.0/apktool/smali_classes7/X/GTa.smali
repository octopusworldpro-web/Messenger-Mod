.class public final synthetic LX/GTa;
.super LX/fbU;
.source ""

# interfaces
.implements LX/j4H;


# static fields
.field public static final A00:LX/GTa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/GTa;

    invoke-direct {v0}, LX/GTa;-><init>()V

    sput-object v0, LX/GTa;->A00:LX/GTa;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/EYU;

    const-string v4, "prepareUnreadMaisaLaunchLogging(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lcom/facebook/messaging/msys/thread/maisa/logging/MaisaClientRequestIdStore;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function6;)Lkotlin/jvm/functions/Function0;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "prepareUnreadMaisaLaunchLogging"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fbU;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x7c

    invoke-static {p1, p2, v0, v1}, LX/EYU;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;IZ)LX/VQ6;

    move-result-object v0

    return-object v0
.end method
