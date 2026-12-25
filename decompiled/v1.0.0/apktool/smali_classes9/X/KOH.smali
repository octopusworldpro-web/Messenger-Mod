.class public final LX/KOH;
.super LX/Z0y;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/mutators/DeleteThreadsHelper;

.field public final synthetic A02:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/mutators/DeleteThreadsHelper;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)V
    .locals 0

    iput-object p2, p0, LX/KOH;->A01:Lcom/facebook/messaging/mutators/DeleteThreadsHelper;

    iput-object p4, p0, LX/KOH;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/KOH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/KOH;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/KOH;->A01:Lcom/facebook/messaging/mutators/DeleteThreadsHelper;

    iget-object v0, v0, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lfz;

    iget-object v2, p0, LX/KOH;->A03:Ljava/lang/Integer;

    const/4 v0, 0x1

    iget-object v1, p0, LX/KOH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v1, v2, v0}, LX/Lfz;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Z)V

    iget-object v0, p0, LX/KOH;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;)V

    return-void
.end method

.method public A09(Lcom/facebook/fbservice/service/ServiceException;)V
    .locals 4

    iget-object v0, p0, LX/KOH;->A01:Lcom/facebook/messaging/mutators/DeleteThreadsHelper;

    iget-object v0, v0, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lfz;

    iget-object v2, p0, LX/KOH;->A03:Ljava/lang/Integer;

    const/4 v1, 0x0

    iget-object v0, p0, LX/KOH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0, v2, v1}, LX/Lfz;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Z)V

    return-void
.end method
