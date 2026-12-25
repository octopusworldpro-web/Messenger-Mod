.class public final LX/MDC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kyg;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;

.field public final synthetic A02:LX/Ln4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;LX/Ln4;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/MDC;->A02:LX/Ln4;

    iput-object p1, p0, LX/MDC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/MDC;->A01:Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CUo()Lcom/google/common/collect/ImmutableList;
    .locals 10

    const/4 v2, 0x0

    iget-object v1, p0, LX/MDC;->A02:LX/Ln4;

    iget-object v0, p0, LX/MDC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    new-instance v3, LX/MDK;

    invoke-direct {v3, v6, v0, p0, v1}, LX/MDK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    const v5, 0x7f145a71

    new-instance v1, LX/Lbd;

    move v7, v6

    move v8, v4

    move v9, v6

    invoke-direct/range {v1 .. v9}, LX/Lbd;-><init>(LX/1zV;LX/Mdx;IIIIZZ)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
