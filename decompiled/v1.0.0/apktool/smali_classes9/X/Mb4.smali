.class public final LX/Mb4;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/2Zw;LX/McP;LX/Kkn;LX/ULk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V
    .locals 1

    iput p8, p0, LX/Mb4;->$t:I

    iput-object p5, p0, LX/Mb4;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/Mb4;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/Mb4;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/Mb4;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Mb4;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/Mb4;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Mb4;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v2, p0

    iget v0, v2, LX/Mb4;->$t:I

    iget-object v7, v2, LX/Mb4;->A06:Ljava/lang/Object;

    check-cast v7, LX/Kkn;

    iget-object v6, v2, LX/Mb4;->A05:Ljava/lang/Object;

    check-cast v6, LX/VlT;

    iget-object v1, v2, LX/Mb4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v2, LX/Mb4;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v0, :cond_0

    iget-object v9, v7, LX/Kkn;->A04:Ljava/lang/String;

    iget-object v8, v7, LX/Kkn;->A06:Ljava/lang/String;

    iget-object v12, v2, LX/Mb4;->A03:Ljava/lang/Object;

    iget-object v10, v2, LX/Mb4;->A02:Ljava/lang/Object;

    check-cast v10, LX/ULk;

    iget-object v4, v2, LX/Mb4;->A04:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    const v0, 0x1c432

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v17

    new-instance v2, LX/Lmn;

    invoke-direct {v2}, LX/Lmn;-><init>()V

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v27

    const/16 v0, 0x1d0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v8, v0}, LX/Lmn;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v15

    const-wide v13, 0x9a7ec800L

    add-long/2addr v13, v15

    iget-wide v2, v10, LX/ULk;->A00:J

    cmp-long v0, v2, v15

    if-lez v0, :cond_1

    cmp-long v0, v2, v13

    if-gez v0, :cond_1

    const/16 v0, 0x8a

    invoke-static {v4, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    invoke-static {v2, v3}, LX/19w;->A09(J)J

    move-result-wide v2

    long-to-int v11, v2

    const/16 v23, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v17 .. v17}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Izh;

    iget-object v3, v10, LX/ULk;->A04:Ljava/lang/String;

    iget-object v10, v10, LX/ULk;->A02:Ljava/lang/String;

    const/16 v25, 0x1

    new-instance v2, LX/MAJ;

    move-object/from16 v24, v2

    move-object/from16 v26, v1

    move-object/from16 v28, v6

    move-object/from16 v29, v4

    move-object/from16 v30, v12

    move-object/from16 v31, v7

    move-object/from16 v32, v5

    invoke-direct/range {v24 .. v32}, LX/MAJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const-string v7, "Meeting Plan"

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v5, "meeting_time"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v4, v5}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v5

    const-string v4, "recipient_id"

    invoke-static {v5, v9, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0xe10

    const-string v6, "seconds_to_notify_before"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4, v6}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "thread_id"

    invoke-static {v5, v8, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "title"

    invoke-static {v5, v7, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x3d

    invoke-static {v4}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v3, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "notes"

    invoke-static {v5, v10, v3}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-string v14, "input"

    invoke-static {v5, v3, v14}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v11, LX/KY4;

    sget-object v16, LX/MYd;->A00:LX/MYd;

    const v17, 0x5e761ee8

    const-wide/32 v19, 0x512728f3

    const/16 v18, 0x180

    const-string v12, "CreateMarketplaceMeetingPlanMutation"

    const-string v15, "fbandroid"

    new-instance v10, LX/1KF;

    move-wide/from16 v21, v19

    invoke-direct/range {v10 .. v23}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v10}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v3

    invoke-static {v3, v1}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    const/16 v3, 0xb

    :goto_0
    new-instance v1, LX/JVp;

    invoke-direct {v1, v2, v3}, LX/JVp;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/Izh;->A00:LX/13X;

    invoke-static {v0, v1, v4}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, v7, LX/Kkn;->A06:Ljava/lang/String;

    iget-object v8, v2, LX/Mb4;->A03:Ljava/lang/Object;

    iget-object v10, v2, LX/Mb4;->A02:Ljava/lang/Object;

    check-cast v10, LX/ULk;

    iget-object v4, v2, LX/Mb4;->A04:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    const v0, 0x1c432

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v15

    new-instance v2, LX/Lmn;

    invoke-direct {v2}, LX/Lmn;-><init>()V

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v27

    const/16 v0, 0x1d0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/Lmn;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v13

    const-wide v11, 0x9a7ec800L

    add-long/2addr v11, v13

    iget-wide v2, v10, LX/ULk;->A00:J

    cmp-long v0, v2, v13

    if-lez v0, :cond_1

    cmp-long v0, v2, v11

    if-gez v0, :cond_1

    const/16 v0, 0x8c

    invoke-static {v4, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    invoke-static {v2, v3}, LX/19w;->A09(J)J

    move-result-wide v2

    long-to-int v9, v2

    const/4 v12, 0x0

    invoke-virtual {v15}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Izh;

    iget-object v11, v10, LX/ULk;->A03:Ljava/lang/String;

    iget-object v3, v10, LX/ULk;->A04:Ljava/lang/String;

    iget-object v10, v10, LX/ULk;->A02:Ljava/lang/String;

    const/16 v25, 0x2

    new-instance v2, LX/MAJ;

    move-object/from16 v24, v2

    move-object/from16 v26, v1

    move-object/from16 v28, v6

    move-object/from16 v29, v4

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v5

    invoke-direct/range {v24 .. v32}, LX/MAJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v22, 0x0

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/16 v4, 0x160

    invoke-static {v4}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v11, v4}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "meeting_time"

    invoke-static {v6, v5, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x3d

    invoke-static {v4}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v3, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "notes"

    invoke-static {v6, v10, v3}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-string v13, "input"

    invoke-static {v6, v3, v13}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v10, LX/KY5;

    sget-object v15, LX/MYe;->A00:LX/MYe;

    const v16, -0x4ea2bc10

    const-wide v18, 0xaf509912L

    const/16 v17, 0x180

    const-string v11, "UpdateMarketplaceMeetingPlanMutation"

    const-string v14, "fbandroid"

    new-instance v9, LX/1KF;

    move-wide/from16 v20, v18

    invoke-direct/range {v9 .. v22}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v9}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v3

    invoke-static {v3, v1}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    const/16 v3, 0xd

    goto/16 :goto_0

    :cond_1
    invoke-static/range {v27 .. v27}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {v6}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    const v0, 0x7f142dda

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v0, 0x7f142dd9

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v0, 0x7f142dd8

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/Bac;->A1K(LX/VmQ;)V

    goto/16 :goto_1
.end method
