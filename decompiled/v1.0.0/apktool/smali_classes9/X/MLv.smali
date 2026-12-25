.class public final LX/MLv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeJ;


# instance fields
.field public final A00:LX/juo;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/juo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/MLv;->A00:LX/juo;

    iput-object p2, p0, LX/MLv;->A01:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/juo;)LX/MLv;
    .locals 2

    const-string v1, "MenuItems"

    new-instance v0, LX/MLv;

    invoke-direct {v0, p0, v1}, LX/MLv;-><init>(LX/juo;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public A01(LX/LoZ;)Ljava/util/List;
    .locals 25

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/MLv;->A01:Ljava/lang/String;

    const/16 v17, 0x0

    iget-object v3, v0, LX/MLv;->A00:LX/juo;

    iget-object v5, v3, LX/juo;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v6, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v4, LX/LoZ;->A04:Lcom/facebook/user/model/User;

    iget-object v8, v4, LX/LoZ;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v9, v4, LX/LoZ;->A08:LX/1tz;

    iget-object v10, v4, LX/LoZ;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v11, v3, LX/juo;->A05:LX/8Fv;

    iget-object v12, v3, LX/juo;->A02:LX/0Wk;

    iget-object v13, v3, LX/juo;->A06:LX/MfN;

    iget-object v14, v3, LX/juo;->A09:LX/Mex;

    iget-object v15, v3, LX/juo;->A07:LX/Mew;

    iget-object v0, v3, LX/juo;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v16, v0

    filled-new-array/range {v5 .. v16}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x8e2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/16 v23, 0x1

    invoke-static {v0, v1, v3}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LTe;

    new-instance v9, LX/LAU;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/LAU;->A00:LX/LTe;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/LTe;->A00:LX/MfE;

    invoke-interface {v0}, LX/MfE;->Cet()[I

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v7, v8

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_1

    aget v4, v8, v5

    iget-object v0, v9, LX/LAU;->A00:LX/LTe;

    iget-object v0, v0, LX/LTe;->A00:LX/MfE;

    invoke-interface {v0, v4}, LX/MfE;->CUk(I)LX/Lgc;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget v3, v0, LX/Lgc;->A00:I

    new-instance v1, LX/MDF;

    invoke-direct {v1, v9, v4}, LX/MDF;-><init>(LX/LAU;I)V

    new-instance v0, LX/Lbd;

    move-object/from16 v18, v1

    move/from16 v19, v4

    move/from16 v20, v3

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v24, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/Lbd;-><init>(LX/1zV;LX/Mdx;IIIIZZ)V

    goto :goto_1

    :cond_1
    invoke-static {v6}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A6p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/LoZ;

    invoke-virtual {p0, p1}, LX/MLv;->A01(LX/LoZ;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
