.class public final LX/JXj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommunityMentionsQueryManager$retrieveCommunityMembersRangeFromDatabase$1$1"


# instance fields
.field public final synthetic A00:LX/J7a;

.field public final synthetic A01:Lcom/facebook/msys/mca/MailboxNullable;


# direct methods
.method public constructor <init>(LX/J7a;Lcom/facebook/msys/mca/MailboxNullable;)V
    .locals 0

    iput-object p1, p0, LX/JXj;->A00:LX/J7a;

    iput-object p2, p0, LX/JXj;->A01:Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, LX/JXj;->A00:LX/J7a;

    iget-object v1, v0, LX/JXj;->A01:Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, v2, LX/J7a;->A02:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v4, v1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v4, LX/GqB;

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v3, 0x0

    iget-object v0, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v3, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v1

    iget-object v0, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v3, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    if-nez v1, :cond_1

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-boolean v0, v2, LX/J7a;->A0D:Z

    if-nez v0, :cond_1

    const/4 v13, 0x1

    iput-boolean v13, v2, LX/J7a;->A0D:Z

    iget-object v3, v2, LX/J7a;->A01:LX/2fj;

    iget-object v0, v2, LX/J7a;->A09:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    sget-object v0, LX/J7a;->A0G:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iget v9, v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    sget-object v8, LX/fay;->A00:LX/fay;

    const/4 v0, 0x7

    new-instance v4, LX/Grq;

    invoke-direct {v4, v2, v0}, LX/Grq;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    invoke-virtual/range {v3 .. v16}, LX/2fj;->A0M(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/util/List;IIJZZZZ)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
