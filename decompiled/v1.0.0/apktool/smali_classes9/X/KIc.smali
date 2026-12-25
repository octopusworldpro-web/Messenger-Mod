.class public final LX/KIc;
.super Landroidx/lifecycle/MutableLiveData;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/LoA;

.field public A07:LX/4Ha;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Long;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static final A00(LX/KIc;)V
    .locals 20

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/KIc;->A0I:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    move-object v11, v9

    :goto_0
    iget-wide v15, v1, LX/KIc;->A01:J

    iget-object v0, v1, LX/KIc;->A06:LX/LoA;

    iget-object v8, v0, LX/LoA;->A02:Ljava/util/List;

    const-string v5, ", "

    const-string v6, ""

    const/4 v10, -0x1

    move-object v7, v6

    invoke-static/range {v5 .. v10}, LX/Vlv;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    iget-object v0, v1, LX/KIc;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/KDD;->A0E(LX/PTU;)LX/2fj;

    move-result-object v7

    iget-object v0, v1, LX/KIc;->A06:LX/LoA;

    iget-object v2, v0, LX/LoA;->A01:Ljava/util/List;

    sget-object v0, LX/L5T;->A03:LX/L5T;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v17

    iget-boolean v4, v1, LX/KIc;->A0G:Z

    iget-boolean v3, v1, LX/KIc;->A0H:Z

    iget-boolean v2, v1, LX/KIc;->A0D:Z

    iget v13, v1, LX/KIc;->A00:I

    iget-object v0, v1, LX/KIc;->A06:LX/LoA;

    iget-object v12, v0, LX/LoA;->A02:Ljava/util/List;

    iget-object v6, v0, LX/LoA;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_0

    iget-object v5, v1, LX/KIc;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    const/4 v14, 0x5

    if-eq v5, v0, :cond_1

    :cond_0
    const/4 v14, 0x0

    if-eqz v6, :cond_2

    :cond_1
    invoke-static {v6}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v9

    :cond_2
    iget-object v10, v1, LX/KIc;->A09:Ljava/lang/Long;

    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/KEb;->A00(Ljava/lang/Object;I)LX/KEb;

    move-result-object v8

    move/from16 p0, v2

    move/from16 v18, v4

    move/from16 v19, v3

    invoke-virtual/range {v7 .. v20}, LX/2fj;->A0M(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/util/List;IIJZZZZ)V

    return-void

    :cond_3
    iget-object v11, v1, LX/KIc;->A0A:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public A01()V
    .locals 7

    iget-object v1, p0, LX/KIc;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/KIc;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/KDD;->A0E(LX/PTU;)LX/2fj;

    move-result-object v1

    iget-wide v3, p0, LX/KIc;->A01:J

    iget v0, p0, LX/KIc;->A00:I

    int-to-long v5, v0

    const/16 v0, 0x18

    invoke-static {p0, v0}, LX/KEb;->A00(Ljava/lang/Object;I)LX/KEb;

    move-result-object v2

    invoke-virtual/range {v1 .. v6}, LX/2fj;->A0J(Lcom/facebook/msys/mca/MailboxCallback;JJ)V

    :cond_0
    return-void
.end method

.method public A02()V
    .locals 23

    move-object/from16 v6, p0

    iget-wide v0, v6, LX/KIc;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v2, "MemberListResource"

    if-eqz v4, :cond_2

    iget-object v0, v6, LX/KIc;->A04:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    const/16 v0, 0x125

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v6}, LX/KIc;->A00(LX/KIc;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v2, v6, LX/KIc;->A0F:Z

    if-nez v2, :cond_0

    iget-boolean v2, v6, LX/KIc;->A0E:Z

    if-eqz v2, :cond_0

    iget-object v2, v6, LX/KIc;->A06:LX/LoA;

    iget-object v2, v2, LX/LoA;->A01:Ljava/util/List;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/L5T;

    iget v2, v2, LX/L5T;->valueForMailbox:I

    invoke-static {v4, v2}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_3
    const/4 v12, 0x0

    move-object/from16 v16, v12

    const-string v8, ", "

    const-string v9, ""

    const/4 v13, -0x1

    move-object v10, v9

    move-object v11, v4

    invoke-static/range {v8 .. v13}, LX/Vlv;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    iget-object v2, v6, LX/KIc;->A06:LX/LoA;

    iget-object v2, v2, LX/LoA;->A02:Ljava/util/List;

    move-object v11, v2

    invoke-static/range {v8 .. v13}, LX/Vlv;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    iget-object v2, v6, LX/KIc;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/KDD;->A0E(LX/PTU;)LX/2fj;

    move-result-object v9

    iget-boolean v7, v6, LX/KIc;->A0C:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v14, v6, LX/KIc;->A0B:Ljava/lang/String;

    iget-object v15, v6, LX/KIc;->A0A:Ljava/lang/String;

    iget v5, v6, LX/KIc;->A00:I

    iget-object v8, v6, LX/KIc;->A06:LX/LoA;

    iget-object v2, v8, LX/LoA;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v12

    :cond_4
    iget-object v2, v8, LX/LoA;->A02:Ljava/util/List;

    iget-object v13, v6, LX/KIc;->A09:Ljava/lang/Long;

    const/16 v8, 0x19

    invoke-static {v6, v8}, LX/KEb;->A00(Ljava/lang/Object;I)LX/KEb;

    move-result-object v8

    invoke-static {v9, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v6

    invoke-static {v6, v8}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v10

    new-instance v8, LX/JQL;

    move/from16 v22, v7

    move-wide/from16 v20, v0

    move-object/from16 v18, v2

    move/from16 v19, v5

    move-object/from16 v17, v4

    invoke-direct/range {v8 .. v22}, LX/JQL;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJZ)V

    invoke-interface {v6, v8}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v10, v3}, LX/3Ao;->cancel(Z)Z

    return-void
.end method

.method public A03(LX/LoA;Ljava/lang/Integer;Ljava/lang/Long;IZ)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, ""

    iput-object v0, p0, LX/KIc;->A0B:Ljava/lang/String;

    iput-boolean v1, p0, LX/KIc;->A0F:Z

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/KIc;->A0E:Z

    iput-object v0, p0, LX/KIc;->A0A:Ljava/lang/String;

    iput p4, p0, LX/KIc;->A00:I

    iput-boolean p5, p0, LX/KIc;->A0I:Z

    iput-object p2, p0, LX/KIc;->A08:Ljava/lang/Integer;

    iput-object p1, p0, LX/KIc;->A06:LX/LoA;

    iput-object p3, p0, LX/KIc;->A09:Ljava/lang/Long;

    iget-object v3, p1, LX/LoA;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    iput-boolean v1, p0, LX/KIc;->A0C:Z

    iput-boolean v1, p0, LX/KIc;->A0G:Z

    iput-boolean v1, p0, LX/KIc;->A0H:Z

    iput-boolean v1, p0, LX/KIc;->A0D:Z

    sget-object v0, LX/L5T;->A03:LX/L5T;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v4, :cond_3

    const-string v0, "ALL_MEMBERS fetch type cannot exist with other roles types."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    if-ne v2, v4, :cond_2

    sget-object v0, LX/L5T;->A04:LX/L5T;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v4, p0, LX/KIc;->A0D:Z

    return-void

    :cond_1
    sget-object v0, LX/L5T;->A02:LX/L5T;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, LX/KIc;->A0C:Z

    sget-object v0, LX/L5T;->A02:LX/L5T;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/KIc;->A0G:Z

    sget-object v0, LX/L5T;->A05:LX/L5T;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/KIc;->A0H:Z

    :cond_3
    return-void
.end method

.method public onActive()V
    .locals 2

    iget-object v1, p0, LX/KIc;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    iget-object v0, p0, LX/KIc;->A07:LX/4Ha;

    invoke-static {v0, v1}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    return-void
.end method

.method public onInactive()V
    .locals 2

    iget-object v1, p0, LX/KIc;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    iget-object v0, p0, LX/KIc;->A07:LX/4Ha;

    invoke-static {v0, v1}, LX/2Fr;->A01(LX/4Ha;LX/3Dx;)V

    return-void
.end method
