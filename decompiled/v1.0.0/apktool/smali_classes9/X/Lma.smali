.class public final LX/Lma;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Lma;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Lma;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Lma;->A00:LX/Lma;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 18

    invoke-static/range {p2 .. p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-static/range {p2 .. p2}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v7, 0x0

    const-string v0, "thread_id"

    invoke-virtual {v1}, LX/0D0;->A01()LX/04z;

    move-result-object v2

    invoke-static {v2, v4, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v0, "input"

    invoke-static {v2, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v5, LX/KY8;

    sget-object v10, LX/MYi;->A00:LX/MYi;

    const v11, 0x65f4a552

    const-wide v13, 0xbb92185dL

    const-string v6, "RetroactiveSpamMoveThreadToSpamMutation"

    const-string v9, "fbandroid"

    new-instance v4, LX/1KF;

    move-object v8, v7

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v4 .. v17}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v4}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v5

    invoke-static {v3}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v4

    sget-object v2, LX/M5v;->A00:LX/M5v;

    sget-object v1, LX/M5o;->A00:LX/M5o;

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v4, v1, v2, v5, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    const v0, 0x20051

    invoke-static {v3, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    invoke-virtual/range {p2 .. p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v1

    sget-object v0, LX/1Cr;->A0V:LX/1Cr;

    invoke-static {v3, v0, v1, v2}, LX/LmR;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Cr;J)V

    return-void
.end method
