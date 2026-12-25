.class public final LX/KNz;
.super LX/Yq7;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/KNz;->$t:I

    iput-object p3, p0, LX/KNz;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/KNz;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/KNz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    iget v0, v7, LX/KNz;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, LX/26H;

    if-eqz v6, :cond_1

    iget-object v5, v7, LX/KNz;->A02:Ljava/lang/Object;

    check-cast v5, LX/UqU;

    iget-object v0, v5, LX/UqU;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3pN;

    iget-object v3, v7, LX/KNz;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v7, LX/KNz;->A01:Ljava/lang/Object;

    check-cast v2, LX/2SR;

    iget-object v1, v2, LX/2SR;->A01:LX/2SP;

    iget-object v0, v6, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4, v3, v1, v0}, LX/3pN;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2SP;Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, v5, LX/UqU;->A00:LX/SYm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v6}, LX/SYm;->FPh(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v5, LX/UqU;->A00:LX/SYm;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v6}, LX/SYm;->FKE(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_0
    check-cast v6, LX/Mi2;

    if-eqz v6, :cond_1

    invoke-interface {v6}, LX/Mi2;->DfP()LX/Mi1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, LX/Mi2;->DfP()LX/Mi1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Mi1;->DPW()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v4, LX/80K;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, v7, LX/KNz;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/business/plugins/threadcreation/banner/ThreadCreationBanner;

    iget-object v3, v5, Lcom/facebook/messaging/business/plugins/threadcreation/banner/ThreadCreationBanner;->A00:Landroid/content/Context;

    const v0, 0x7f145a83

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/80K;->A00(Ljava/lang/CharSequence;)V

    const v1, 0x7f145a82

    iget-object v2, v7, LX/KNz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/user/model/User;

    iget-object v0, v2, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/80K;->A09:Ljava/lang/CharSequence;

    const v0, 0x7f145a81

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v2, v5, v0}, LX/LzF;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/LzF;

    move-result-object v0

    invoke-static {v0, v1}, LX/DRf;->A00(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/DRf;

    move-result-object v0

    iput-object v0, v4, LX/80K;->A04:LX/DRf;

    iget-object v0, v7, LX/KNz;->A01:Ljava/lang/Object;

    check-cast v0, LX/Mg4;

    invoke-static {v0, v4}, LX/Mg4;->A00(LX/Mg4;LX/80K;)V

    return-void

    :pswitch_1
    check-cast v6, LX/26H;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, v7, LX/KNz;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, LX/KNz;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v3, LX/2SP;->A04:LX/2SP;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v1, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    new-instance v0, LX/4qX;

    invoke-direct {v0}, LX/4qX;-><init>()V

    invoke-virtual {v0, v4, v3, v1, v2}, LX/4qX;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2SP;J)V

    return-void

    :pswitch_2
    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v7, LX/KNz;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;

    invoke-static {v5}, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A00(Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;)LX/LVK;

    move-result-object v1

    iget-object v0, v1, LX/LVK;->A00:LX/5M9;

    if-ne v0, v7, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, LX/LVK;->A00:LX/5M9;

    :cond_2
    iget-object v0, v7, LX/KNz;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A01(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2b

    iget-object v0, v5, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;

    iget-object v3, v5, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A00:Landroid/content/Context;

    iget-object v2, v7, LX/KNz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/user/model/User;

    sget-object v1, LX/4wT;->A1y:LX/4wT;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;->A03(Landroid/content/Context;LX/4wT;Lcom/facebook/user/model/User;Ljava/lang/Long;)V

    return-void

    :pswitch_3
    check-cast v6, LX/Jnt;

    iget-object v3, v7, LX/KNz;->A00:Ljava/lang/Object;

    check-cast v3, LX/KuW;

    if-eqz v3, :cond_5

    const/4 v2, 0x0

    if-eqz v6, :cond_3

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v3, v2, v0}, LX/KuW;->A0I(Ljava/lang/Throwable;Z)V

    :cond_5
    iget-object v0, v7, LX/KNz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast v6, LX/Jnt;

    const/16 v22, 0x0

    if-eqz v6, :cond_8

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3I9;

    if-eqz v3, :cond_8

    const-class v2, LX/65u;

    const v1, 0x1f009c8c

    const v0, 0x621e4e9e

    invoke-static {v3, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v8

    :goto_0
    const-string v4, "FeedbackReportMutator"

    if-nez v8, :cond_6

    const-string v0, "no response from server upon feedback submission"

    :goto_1
    invoke-static {v4, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Invalid feedback tags response from server"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, LX/KNz;->A07(Ljava/lang/Throwable;)V

    return-void

    :cond_6
    const-class v2, LX/65u;

    const v1, -0x3476032c    # -1.8086312E7f

    const v0, 0x387b9978

    invoke-static {v8, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    const v1, 0xe1ab74

    const v0, 0x325394ae

    invoke-static {v8, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v13

    if-nez v13, :cond_9

    const-string v0, "no confirmation, title or subtitle from server upon feedback submission"

    goto :goto_1

    :cond_7
    const-string v0, "no rapid reporting prompt from server upon feedback submission"

    goto :goto_1

    :cond_8
    move-object/from16 v8, v22

    goto :goto_0

    :cond_9
    const v0, 0x678b01ee

    invoke-virtual {v13, v2, v0}, LX/3I9;->A0G(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v21

    check-cast v21, LX/3I9;

    const v1, -0x65cbfd69

    const v0, -0x7ad0b3e8

    invoke-static {v13, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v20

    const v1, 0x642bc362

    const v0, -0x256c345d

    invoke-static {v13, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v19

    const v1, -0x5cd72d31

    const v0, 0x3bfdd7b4

    invoke-static {v13, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v18

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v15

    const v1, 0x164045ca

    const v0, -0x28e8d8b5

    invoke-virtual {v13, v1, v2, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v12

    :cond_a
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3I9;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v1, -0x1de2684d

    sget-object v0, LX/dDX;->A0G:LX/dDX;

    invoke-virtual {v4, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dDX;

    invoke-static {v0}, LX/LpH;->A01(LX/dDX;)LX/L4V;

    move-result-object v5

    sget-object v0, LX/L4V;->A0M:LX/L4V;

    if-eq v5, v0, :cond_a

    const v0, 0x45e5f21a

    invoke-virtual {v4, v2, v0}, LX/3I9;->A0G(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/3I9;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v11

    :goto_3
    const v1, -0x502db4dd

    const v0, -0x7ad0b3e8

    invoke-static {v4, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v10

    :goto_4
    const v1, -0x4edbe303

    const v0, 0x49745764    # 1000822.25f

    invoke-static {v4, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v9

    :goto_5
    const v1, -0x652f5986

    const v0, -0x11939474

    invoke-static {v4, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v0

    :goto_6
    if-eqz v11, :cond_b

    if-eqz v9, :cond_b

    new-instance v1, LX/LoT;

    invoke-direct {v1}, LX/LoT;-><init>()V

    iput-object v11, v1, LX/LoT;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/LoT;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/LoT;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/LoT;->A02:Ljava/lang/String;

    const v0, -0x111eecdc

    invoke-virtual {v4, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/LoT;->A09:Z

    invoke-virtual {v1, v5}, LX/LoT;->A01(LX/L4V;)V

    invoke-static {v5}, LX/LpH;->A00(LX/L4V;)LX/1qG;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/LoT;->A00(LX/1qG;)V

    invoke-virtual {v4}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/LoT;->A06:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;-><init>(LX/LoT;)V

    invoke-virtual {v15, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_2

    :cond_b
    const-string v1, "FRXModelTransformer"

    const-string v0, "title and completedTitle from submit feedback response cannot be null"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_c
    move-object/from16 v0, v22

    goto :goto_6

    :cond_d
    move-object/from16 v9, v22

    goto :goto_5

    :cond_e
    move-object/from16 v10, v22

    goto :goto_4

    :cond_f
    move-object/from16 v11, v22

    goto :goto_3

    :cond_10
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v11

    const v1, 0x5bb6bbc7

    const v0, -0x6a0a9ee7

    invoke-virtual {v3, v1, v2, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v17

    move-object/from16 v5, v22

    :cond_11
    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, ""

    move-object/from16 v23, v4

    if-eqz v0, :cond_1f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/3I9;

    invoke-virtual {v9}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v4, v0

    :cond_12
    sget-object v0, LX/L4Y;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/L4Y;

    iget-object v0, v0, LX/L4Y;->type:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_8
    check-cast v1, LX/L4Y;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x1

    const v0, 0x436221d4

    invoke-virtual {v9, v2, v0}, LX/3I9;->A0G(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/3I9;

    if-ne v3, v1, :cond_1b

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_15

    :cond_14
    move-object/from16 v12, v23

    :cond_15
    const v1, 0x28d4494d

    const v0, -0x7ad0b3e8

    invoke-static {v9, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_17

    :cond_16
    move-object/from16 v10, v23

    :cond_17
    const v1, 0xe62bf81

    const v0, 0x547aec65

    invoke-virtual {v9, v1, v2, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v16

    move-object/from16 v0, v23

    move-object v1, v0

    :cond_18
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/3I9;

    if-eqz v14, :cond_18

    const v9, -0x68de2fd9

    const-string v5, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v4

    const/16 v3, 0x8

    invoke-static {v3}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v9, v3, v5, v4}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_18

    const v5, 0x1f7d43ac

    const v3, 0x61f7ef4    # 2.9997847E-35f

    invoke-static {v14, v2, v3, v5}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v3, 0x180899e2

    if-eq v5, v3, :cond_19

    const v3, 0x755c8154

    if-ne v5, v3, :cond_18

    const-string v3, "SECONDARY"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v9}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    move-object/from16 v1, v23

    goto :goto_9

    :cond_19
    const-string v3, "PRIMARY"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v9}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    move-object/from16 v0, v23

    goto :goto_9

    :cond_1a
    new-instance v5, Lcom/facebook/messaging/integrity/frx/model/FRXReportConfirmationPrompt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, Lcom/facebook/messaging/integrity/frx/model/FRXReportConfirmationPrompt;->A00:Ljava/lang/String;

    iput-object v0, v5, Lcom/facebook/messaging/integrity/frx/model/FRXReportConfirmationPrompt;->A01:Ljava/lang/String;

    iput-object v1, v5, Lcom/facebook/messaging/integrity/frx/model/FRXReportConfirmationPrompt;->A02:Ljava/lang/String;

    iput-object v12, v5, Lcom/facebook/messaging/integrity/frx/model/FRXReportConfirmationPrompt;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_1b
    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v3

    :goto_a
    const v1, 0x28d4494d

    const v0, -0x7ad0b3e8

    invoke-static {v9, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v11, v3, v0}, LX/KDD;->A1M(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1c
    move-object/from16 v0, v22

    goto :goto_b

    :cond_1d
    move-object/from16 v3, v22

    goto :goto_a

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_1f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    const v1, 0xe62bf81

    const v0, -0x171a2d4

    invoke-virtual {v13, v1, v2, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    :cond_20
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3I9;

    const v1, -0x73996f9

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-static {v3, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    invoke-virtual {v3}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_20

    if-eqz v3, :cond_20

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    move-object v0, v4

    :cond_21
    new-instance v1, Lcom/facebook/messaging/integrity/frx/model/CustomButton;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/integrity/frx/model/CustomButton;->A00:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/messaging/integrity/frx/model/CustomButton;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_22
    const/16 v24, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    const-string v0, "promptTokenId"

    invoke-static {v6, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v21, :cond_2a

    invoke-virtual/range {v21 .. v21}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v27

    :goto_d
    if-eqz v20, :cond_29

    invoke-virtual/range {v20 .. v20}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v25

    :goto_e
    if-eqz v18, :cond_28

    invoke-virtual/range {v18 .. v18}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v26

    :goto_f
    if-eqz v19, :cond_23

    invoke-virtual/range {v19 .. v19}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v22

    :cond_23
    const v1, -0x49e1d987

    const v0, -0x2bf1c7b4

    invoke-static {v8, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v10

    const/4 v8, 0x0

    if-nez v10, :cond_25

    move-object/from16 v17, v8

    :goto_10
    invoke-virtual {v15}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string v0, "additionalActions"

    invoke-static {v2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    new-instance v1, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;

    move-object/from16 v16, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v23, v6

    invoke-direct/range {v16 .. v27}, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;-><init>(Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;Lcom/facebook/messaging/integrity/frx/model/FRXReportConfirmationPrompt;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/KNz;->A01:Ljava/lang/Object;

    check-cast v0, LX/Lrf;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/Lrf;->A03()V

    :cond_24
    iget-object v0, v7, LX/KNz;->A00:Ljava/lang/Object;

    check-cast v0, LX/c83;

    invoke-interface {v0, v1}, LX/c83;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_25
    const v0, -0x5b9ffa27

    invoke-virtual {v10, v2, v0}, LX/3I9;->A0G(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/3I9;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v9

    :goto_11
    const v1, -0x74835ba6

    const v0, -0x2856c67

    invoke-static {v10, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v8

    :cond_26
    const v2, 0x6ca60822

    const-string v4, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v1

    const-string v0, "GraphQLFRXEvidenceType"

    invoke-virtual {v10, v2, v0, v4, v1}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v3

    const v2, 0x4f5556f3

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v1

    const-string v0, "GraphQLFRXPersonSelectrEvidenceSourceType"

    invoke-virtual {v10, v2, v0, v4, v1}, LX/3I9;->getCachedStringDefList(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v9, v8, v3, v0}, LX/LpH;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;

    move-result-object v17

    goto :goto_10

    :cond_27
    move-object v9, v8

    goto :goto_11

    :cond_28
    move-object/from16 v26, v22

    goto/16 :goto_f

    :cond_29
    move-object/from16 v25, v22

    goto/16 :goto_e

    :cond_2a
    move-object/from16 v27, v22

    goto/16 :goto_d

    :cond_2b
    iget-object v3, v7, LX/KNz;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/user/model/User;

    iget-object v0, v5, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v5, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A00:Landroid/content/Context;

    iget-object v1, v5, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/4wT;->A1y:LX/4wT;

    invoke-static {v2, v1, v0, v3}, LX/LpG;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4wT;Lcom/facebook/user/model/User;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LX/KNz;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/KNz;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;

    invoke-static {v4}, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A00(Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;)LX/LVK;

    move-result-object v1

    iget-object v0, v1, LX/LVK;->A00:LX/5M9;

    if-ne v0, p0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/LVK;->A00:LX/5M9;

    :cond_1
    const/16 v0, 0x1a

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to resolve member preview one-to-one thread type"

    invoke-static {v1, p1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/KNz;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A01(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/KNz;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/user/model/User;

    iget-object v0, v4, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v4, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A00:Landroid/content/Context;

    iget-object v1, v4, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/4wT;->A1y:LX/4wT;

    invoke-static {v2, v1, v0, v3}, LX/LpG;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4wT;Lcom/facebook/user/model/User;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/KNz;->A00:Ljava/lang/Object;

    check-cast v1, LX/KuW;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/KuW;->A0I(Ljava/lang/Throwable;Z)V

    :cond_2
    iget-object v0, p0, LX/KNz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KNz;->A01:Ljava/lang/Object;

    check-cast v0, LX/Lrf;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/Lrf;->A02()V

    :cond_3
    iget-object v0, p0, LX/KNz;->A00:Ljava/lang/Object;

    check-cast v0, LX/c83;

    invoke-interface {v0, p1}, LX/c83;->FAk(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public A08(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    iget v0, p0, LX/KNz;->$t:I

    rsub-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_0

    iget-object v1, p0, LX/KNz;->A00:Ljava/lang/Object;

    check-cast v1, LX/Lro;

    if-eqz v1, :cond_0

    const-string v0, "unhandled_exit"

    invoke-virtual {v1, v0}, LX/Lro;->A06(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
