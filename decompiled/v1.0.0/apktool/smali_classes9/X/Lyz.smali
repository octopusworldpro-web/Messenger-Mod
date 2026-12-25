.class public final LX/Lyz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/KGe;LX/KGb;LX/ANC;Ljava/lang/String;II)V
    .locals 0

    iput p8, p0, LX/Lyz;->$t:I

    iput-object p3, p0, LX/Lyz;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/Lyz;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/Lyz;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/Lyz;->A01:Ljava/lang/Object;

    iput p7, p0, LX/Lyz;->A00:I

    iput-object p2, p0, LX/Lyz;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/Lyz;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget v0, p0, LX/Lyz;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x246b5687

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/Lyz;->A05:Ljava/lang/Object;

    check-cast v6, LX/KGe;

    iget-object v13, p0, LX/Lyz;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/Lyz;->A01:Ljava/lang/Object;

    check-cast v7, LX/ANC;

    iget v5, p0, LX/Lyz;->A00:I

    iget-object v2, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0xf

    invoke-interface {v2, v5, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v3

    iget-object v2, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x3c

    invoke-interface {v2, v5, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_3

    iget-object v10, p0, LX/Lyz;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v6, LX/KGe;->A04:Landroid/content/Context;

    iget-object v7, p0, LX/Lyz;->A02:Ljava/lang/Object;

    check-cast v7, LX/KGb;

    if-eqz v7, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v1, v6, LX/KGe;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v9, 0x0

    invoke-virtual/range {v7 .. v14}, LX/KGb;->A03(Landroid/content/Context;LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v1, 0x479040dd

    :goto_0
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, -0xf04cae6

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/Lyz;->A05:Ljava/lang/Object;

    check-cast v6, LX/KGe;

    iget-object v13, p0, LX/Lyz;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/Lyz;->A01:Ljava/lang/Object;

    check-cast v7, LX/ANC;

    iget v5, p0, LX/Lyz;->A00:I

    iget-object v2, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x18

    invoke-interface {v2, v5, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v3

    iget-object v2, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x3c

    invoke-interface {v2, v5, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_4

    iget-object v10, p0, LX/Lyz;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v6, LX/KGe;->A04:Landroid/content/Context;

    iget-object v7, p0, LX/Lyz;->A02:Ljava/lang/Object;

    check-cast v7, LX/KGb;

    if-eqz v7, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v1, v6, LX/KGe;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v9, 0x0

    invoke-virtual/range {v7 .. v14}, LX/KGb;->A03(Landroid/content/Context;LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const v1, -0x7ff19786

    goto :goto_0

    :pswitch_1
    const v0, 0x45163353

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/Lyz;->A05:Ljava/lang/Object;

    check-cast v6, LX/KGe;

    iget-object v13, p0, LX/Lyz;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/Lyz;->A01:Ljava/lang/Object;

    check-cast v7, LX/ANC;

    iget v5, p0, LX/Lyz;->A00:I

    iget-object v2, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x9

    invoke-interface {v2, v5, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v3

    iget-object v2, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x3c

    invoke-interface {v2, v5, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_5

    iget-object v10, p0, LX/Lyz;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v6, LX/KGe;->A04:Landroid/content/Context;

    iget-object v7, p0, LX/Lyz;->A02:Ljava/lang/Object;

    check-cast v7, LX/KGb;

    if-eqz v7, :cond_2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v1, v6, LX/KGe;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v9, 0x0

    invoke-virtual/range {v7 .. v14}, LX/KGb;->A03(Landroid/content/Context;LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const v1, 0x55ecedc5

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
