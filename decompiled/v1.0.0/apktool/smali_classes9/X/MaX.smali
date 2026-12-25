.class public final LX/MaX;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $communityId:J

.field public final synthetic $session:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic this$0:LX/1uW;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1uW;J)V
    .locals 1

    iput-object p2, p0, LX/MaX;->this$0:LX/1uW;

    iput-object p1, p0, LX/MaX;->$session:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p3, p0, LX/MaX;->$communityId:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lcom/google/common/collect/ImmutableList;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iget-object v3, p0, LX/MaX;->this$0:LX/1uW;

    iget-object v2, p0, LX/MaX;->$session:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v5, p0, LX/MaX;->$communityId:J

    new-instance v1, LX/MUK;

    invoke-direct/range {v1 .. v6}, LX/MUK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1uW;Lcom/google/common/collect/ImmutableList;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
