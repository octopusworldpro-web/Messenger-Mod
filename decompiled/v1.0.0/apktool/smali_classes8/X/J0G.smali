.class public final LX/J0G;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/J0G;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x240b3

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/J0G;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/Nrd;Ljava/lang/String;I)LX/P7P;
    .locals 21

    move-object/from16 v0, p0

    iget-object v0, v0, LX/J0G;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/quicksnap/repository/creation/MsgrQuicksnapCreationRepositoryImpl;

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/repository/creation/MsgrQuicksnapCreationRepositoryImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;

    iget-object v6, v5, Lcom/facebook/messaging/quicksnap/repository/creation/MsgrQuicksnapCreationRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    const/4 v15, 0x0

    sget-object v0, LX/Nrd;->A03:LX/Nrd;

    move-object/from16 v7, p1

    if-ne v7, v0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    const/4 v11, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    move-object/from16 v9, p2

    move/from16 v8, p3

    invoke-static {v2, v9, v8}, LX/Gq2;->A1D(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;I)V

    const-class v9, LX/IEZ;

    sget-object v13, LX/Jji;->A00:LX/Jji;

    const v14, -0x69c9b494

    const-wide v16, 0xdfe699d1L

    const-string v10, "FBQuicksnapSuggestedFriendsQuery"

    const-string v12, "fbandroid"

    new-instance v8, LX/1K3;

    move-wide/from16 v18, v16

    move/from16 v20, v15

    invoke-direct/range {v8 .. v20}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v8}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LX/1K5;->A0E(J)V

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;->A00(Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;)LX/4ZW;

    move-result-object v1

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v6, v2, v0}, LX/4ZW;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Ljava/lang/String;)LX/2GD;

    move-result-object v2

    const/16 v0, 0x1d

    new-instance v1, LX/j5X;

    invoke-direct {v1, v2, v4, v0}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x4

    new-instance v0, LX/JdO;

    invoke-direct {v0, v3, v11}, LX/JdO;-><init>(ILX/4I3;)V

    new-instance v2, LX/3BY;

    invoke-direct {v2, v1, v0, v3}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v1, LX/Gsa;

    invoke-direct {v1, v5, v11, v7, v0}, LX/Gsa;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    new-instance v0, LX/P7P;

    invoke-direct {v0, v1, v2, v3}, LX/P7P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    const-wide/32 v0, 0x15180

    goto :goto_0
.end method
