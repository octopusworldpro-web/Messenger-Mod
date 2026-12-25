.class public final LX/JXg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommunityMentionsQueryManager$loadGetCommunityMembersCallback$1$1"


# instance fields
.field public final synthetic A00:LX/J7a;

.field public final synthetic A01:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(LX/J7a;Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    iput-object p1, p0, LX/JXg;->A00:LX/J7a;

    iput-object p2, p0, LX/JXg;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/JXg;->A00:LX/J7a;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/J7a;->A0D:Z

    iget-object v1, p0, LX/JXg;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v3, LX/J7a;->A08:Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v3, LX/J7a;->A07:LX/3Dx;

    iget-object v0, v3, LX/J7a;->A06:LX/4Ha;

    invoke-static {v0, v1}, LX/2Fr;->A01(LX/4Ha;LX/3Dx;)V

    iput-boolean v2, v3, LX/J7a;->A0C:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/J7a;->A0A:Ljava/lang/String;

    iput-object v0, v3, LX/J7a;->A08:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v3}, LX/J7a;->A00(LX/J7a;)V

    return-void
.end method
