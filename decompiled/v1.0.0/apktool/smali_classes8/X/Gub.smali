.class public final LX/Gub;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/5a7;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc14b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5a7;

    iput-object v0, p0, LX/Gub;->A00:LX/5a7;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Ljava/util/List;)LX/1K5;
    .locals 15

    const/4 v5, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const/4 v9, 0x0

    move-object/from16 v2, p3

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "user_fbids"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-class v3, LX/I3C;

    sget-object v7, LX/Gud;->A00:LX/Gud;

    const v8, 0x49c79a50    # 1635146.0f

    const-wide/32 v10, 0x4cd351d8

    const-string v4, "UsersQuery"

    const-string v6, "fbandroid"

    new-instance v2, LX/1K3;

    move-wide v12, v10

    move v14, v9

    invoke-direct/range {v2 .. v14}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v1, v2, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    new-instance v1, LX/1FV;

    invoke-direct {v1}, LX/1FV;-><init>()V

    const v0, 0x6771e9f5

    invoke-static {v2, v1, v0}, LX/Gq2;->A0I(LX/1K3;LX/1FV;I)LX/1K5;

    move-result-object v1

    iget-object v0, v1, LX/3Fu;->A0S:LX/1K3;

    invoke-virtual {p0, v0}, LX/Gub;->A01(LX/1K3;)V

    invoke-static/range {p1 .. p1}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iput-object v0, v1, LX/1K5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/1K5;->A01:Lcom/facebook/common/callercontext/CallerContext;

    return-object v1
.end method

.method public A01(LX/1K3;)V
    .locals 4

    iget-object v1, p0, LX/Gub;->A00:LX/5a7;

    const/16 v0, 0x140

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/5a7;->A02(Ljava/lang/Integer;)I

    move-result v3

    invoke-virtual {v1}, LX/5a7;->A00()I

    move-result v2

    invoke-virtual {v1}, LX/5a7;->A01()I

    move-result v1

    const-string v0, "profile_pic_large_size"

    invoke-static {p1, v0, v3}, LX/Gq0;->A1L(LX/1K3;Ljava/lang/String;I)V

    const-string v0, "profile_pic_medium_size"

    invoke-static {p1, v0, v2}, LX/Gq0;->A1L(LX/1K3;Ljava/lang/String;I)V

    const-string v0, "profile_pic_small_size"

    invoke-static {p1, v0, v1}, LX/Gq0;->A1L(LX/1K3;Ljava/lang/String;I)V

    return-void
.end method
