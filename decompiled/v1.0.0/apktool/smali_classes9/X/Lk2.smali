.class public final LX/Lk2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V
    .locals 15

    const/4 v14, 0x0

    if-lez p2, :cond_0

    invoke-static/range {p1 .. p1}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v4, 0x0

    const-string v0, "contact_id"

    invoke-static {v1, v2, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    const-string v1, "delay_seconds"

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v5, "input"

    invoke-static {v2, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v2, LX/KYB;

    sget-object v7, LX/MYp;->A00:LX/MYp;

    const v8, 0x3333c4d

    const-wide/32 v10, 0x479f66d0

    const/16 v9, 0x180

    const-string v3, "MessageReminderSetMutation"

    const-string v6, "fbandroid"

    new-instance v1, LX/1KF;

    move-wide v12, v10

    invoke-direct/range {v1 .. v14}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v1}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v4

    const-wide/32 v2, 0x240c8400

    const/16 v1, 0x3e8

    new-instance v0, LX/7d4;

    invoke-direct {v0, v2, v3, v1}, LX/7d4;-><init>(JI)V

    iput-object v0, v4, LX/1M5;->A01:LX/3LK;

    invoke-static {p0}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v4}, LX/36P;->A04(LX/PVK;LX/4Kl;)V

    :cond_0
    return-void
.end method
