.class public final LX/M7q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdM;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/6yo;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6yo;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/M7q;->A01:LX/6yo;

    iput-object p1, p0, LX/M7q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaO(Lcom/facebook/messaging/communitymessaging/model/Community;)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0M:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v4, p0, LX/M7q;->A01:LX/6yo;

    iget-object v3, p0, LX/M7q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/6yo;->A02:Ljava/lang/Boolean;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/6yo;->A02:Ljava/lang/Boolean;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v4, LX/6yo;->A02:Ljava/lang/Boolean;

    invoke-static {v3, v4}, LX/6yo;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6yo;)V

    iget-object v0, v4, LX/6yo;->A03:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_2

    const-string v0, "asyncHintCardListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6w0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/6w0;->A00()V

    return-void
.end method
