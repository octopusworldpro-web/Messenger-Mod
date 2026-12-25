.class public final LX/JXh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommunityMentionsQueryManager$loadGetCommunityMembersCallback$1"


# instance fields
.field public final synthetic A00:LX/J7a;

.field public final synthetic A01:LX/IYJ;


# direct methods
.method public constructor <init>(LX/J7a;LX/IYJ;)V
    .locals 0

    iput-object p2, p0, LX/JXh;->A01:LX/IYJ;

    iput-object p1, p0, LX/JXh;->A00:LX/J7a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    iget-object v5, p0, LX/JXh;->A01:LX/IYJ;

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    if-ltz v4, :cond_1

    const/4 v3, 0x0

    :goto_0
    invoke-static {v5, v3}, LX/Bae;->A04(LX/GqB;I)J

    move-result-wide v0

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/facebook/user/model/Name;

    invoke-direct {v0, v1}, Lcom/facebook/user/model/Name;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/1Bg;->A0S:Lcom/facebook/user/model/Name;

    invoke-static {v5, v3}, LX/GqB;->A03(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Bg;->A1U:Ljava/lang/String;

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x17

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Bg;->A1X:Ljava/lang/String;

    invoke-static {v2, v6}, LX/Gq1;->A1Q(LX/1Bg;Lcom/google/common/collect/ImmutableList$Builder;)V

    if-eq v3, v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v2, p0, LX/JXh;->A00:LX/J7a;

    iget-object v0, v2, LX/J7a;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/JXg;

    invoke-direct {v0, v2, v3}, LX/JXg;-><init>(LX/J7a;Lcom/google/common/collect/ImmutableList;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
