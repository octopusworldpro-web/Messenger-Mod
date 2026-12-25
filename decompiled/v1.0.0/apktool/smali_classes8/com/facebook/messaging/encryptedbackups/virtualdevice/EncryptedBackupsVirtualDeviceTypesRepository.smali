.class public final Lcom/facebook/messaging/encryptedbackups/virtualdevice/EncryptedBackupsVirtualDeviceTypesRepository;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/io/Serializable;
    .locals 18

    const/4 v3, 0x4

    move-object/from16 v5, p2

    instance-of v0, v5, LX/GsU;

    if-eqz v0, :cond_5

    move-object v4, v5

    check-cast v4, LX/GsU;

    iget v0, v4, LX/GsU;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/GsU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/GsU;->A00:I

    :goto_0
    iget-object v1, v4, LX/GsU;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GsU;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_9

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    const-string v3, "EncryptedBackupsVirtualDeviceTypesRepository"

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jsy;

    if-nez v0, :cond_1

    const-string v0, "virtual device type lookup returned no response"

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-interface {v0}, LX/Jsy;->E1U()LX/Jsx;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Jsx;->Dy2()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jsw;

    invoke-interface {v0}, LX/Jsw;->Bii()LX/Zv9;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v6, LX/I0f;

    sget-object v10, LX/JhM;->A00:LX/JhM;

    const v11, 0x74684721

    const-wide/32 v13, 0x6d7b4f98

    const/4 v12, 0x0

    const-string v7, "EncryptedBackupsListVirtualDeviceTypesQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v5

    const-wide/16 v0, 0x12c

    invoke-virtual {v5, v0, v1}, LX/1K5;->A0F(J)V

    invoke-virtual {v5, v2}, LX/1K5;->A0I(Z)V

    iput v12, v5, LX/3Fu;->A02:I

    const/4 v0, 0x5

    invoke-virtual {v5, v0}, LX/1K5;->A0D(I)V

    const/4 v0, 0x2

    iput v0, v5, LX/3Fu;->A01:I

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v0

    iput-object v8, v4, LX/GsU;->A01:Ljava/lang/Object;

    iput-object v8, v4, LX/GsU;->A02:Ljava/lang/Object;

    iput-object v8, v4, LX/GsU;->A03:Ljava/lang/Object;

    iput v2, v4, LX/GsU;->A00:I

    invoke-static {v0, v5, v4}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    :cond_4
    return-object v3

    :cond_5
    new-instance v4, LX/GsU;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v5, v3}, LX/GsU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    sget-object v2, LX/fay;->A00:LX/fay;

    return-object v2

    :cond_7
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_8

    check-cast v1, LX/NgN;

    iget-object v1, v1, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const-string v0, "virtual device type lookup failed"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x6

    instance-of v0, p2, LX/JcW;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/JcW;

    iget v0, v4, LX/JcW;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/JcW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/JcW;->A00:I

    :goto_0
    iget-object v2, v4, LX/JcW;->A02:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/JcW;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_7

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_6

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Zv9;->A02:LX/Zv9;

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/JcW;->A01:Ljava/lang/Object;

    iput v3, v4, LX/JcW;->A00:I

    invoke-virtual {p0, p1, v4}, Lcom/facebook/messaging/encryptedbackups/virtualdevice/EncryptedBackupsVirtualDeviceTypesRepository;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_5
    new-instance v4, LX/JcW;

    invoke-direct {v4, p0, p2, v3}, LX/JcW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    return-object v1

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
