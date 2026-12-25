.class public final LX/JXi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommunityMentionsQueryManager$retrieveCommunityMembersFromDatabase$1$1"


# instance fields
.field public final synthetic A00:LX/J7a;

.field public final synthetic A01:Lcom/facebook/msys/mca/MailboxNullable;


# direct methods
.method public constructor <init>(LX/J7a;Lcom/facebook/msys/mca/MailboxNullable;)V
    .locals 0

    iput-object p1, p0, LX/JXi;->A00:LX/J7a;

    iput-object p2, p0, LX/JXi;->A01:Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/JXi;->A00:LX/J7a;

    iget-object v1, p0, LX/JXi;->A01:Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v3, LX/J7a;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v2, v1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v2, LX/IYJ;

    if-nez v2, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v3, LX/J7a;->A08:Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v3, LX/J7a;->A07:LX/3Dx;

    iget-object v0, v3, LX/J7a;->A06:LX/4Ha;

    invoke-static {v0, v1}, LX/2Fr;->A01(LX/4Ha;LX/3Dx;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/J7a;->A0C:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/J7a;->A0A:Ljava/lang/String;

    iput-object v0, v3, LX/J7a;->A08:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v3}, LX/J7a;->A00(LX/J7a;)V

    return-void

    :cond_1
    iget-object v0, v3, LX/J7a;->A04:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/JXh;

    invoke-direct {v0, v3, v2}, LX/JXh;-><init>(LX/J7a;LX/IYJ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
