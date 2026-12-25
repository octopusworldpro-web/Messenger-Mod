.class public final LX/MbX;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/MbX;->$t:I

    iput-object p2, p0, LX/MbX;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/MbX;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    iget v1, v4, LX/MbX;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v3, LX/6jS;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v9

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v13, v4, LX/MbX;->A01:Ljava/lang/Object;

    check-cast v13, LX/Ko1;

    iget-object v0, v13, LX/Ko1;->A04:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/presence/api/model/LightweightInteractions;

    const v8, 0x7f14429e

    iget-object v0, v11, Lcom/facebook/presence/api/model/LightweightInteractions;->A00:Lcom/facebook/user/model/User;

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v11, Lcom/facebook/presence/api/model/LightweightInteractions;->A01:Ljava/util/List;

    const-string v1, ", "

    const/16 v0, 0x1a9

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    const-string v5, ""

    invoke-static {v1, v5, v5, v2, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x1

    invoke-static {v3, v6, v0, v8}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v4, LX/MbX;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/22r;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v13, LX/Ko1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x201ab

    invoke-static {v1, v7, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v14

    iget-object v7, v11, Lcom/facebook/presence/api/model/LightweightInteractions;->A00:Lcom/facebook/user/model/User;

    invoke-virtual {v2, v7}, LX/22r;->A0c(Lcom/facebook/user/model/User;)LX/Sfj;

    move-result-object v12

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v2

    iput-object v12, v2, LX/LtJ;->A09:LX/Sfj;

    invoke-static {v7}, LX/KD9;->A0s(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    iput-object v6, v2, LX/LtJ;->A0B:Ljava/lang/CharSequence;

    iget-object v4, v11, Lcom/facebook/presence/api/model/LightweightInteractions;->A01:Ljava/util/List;

    const-string v1, " "

    const/16 v0, 0x1a8

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v1, v5, v5, v4, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    iget-object v5, v13, LX/Ko1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v5}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v15, LX/MDu;

    move-object/from16 v16, v14

    move-object/from16 v17, v11

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move/from16 v20, v9

    invoke-direct/range {v15 .. v20}, LX/MDu;-><init>(LX/13Y;Lcom/facebook/presence/api/model/LightweightInteractions;LX/Ko1;LX/Sfj;I)V

    iput-object v15, v2, LX/LtJ;->A05:LX/SaK;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x10100bb006f1161L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/1qG;->A1n:LX/1qG;

    sget-object v4, LX/4fE;->A03:LX/4fE;

    new-instance v15, LX/MF3;

    invoke-direct/range {v15 .. v20}, LX/MF3;-><init>(LX/13Y;Lcom/facebook/presence/api/model/LightweightInteractions;LX/Ko1;LX/Sfj;I)V

    const v1, 0x7f14429d

    invoke-virtual {v7}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v15, v5, v0}, LX/9ol;->A02(LX/1qG;LX/4fE;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/9ol;

    move-result-object v0

    invoke-static {v2, v0}, LX/Bab;->A1X(LX/LtJ;Ljava/lang/Object;)V

    :cond_0
    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-virtual {v2}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v4

    const/16 v10, 0xf

    new-instance v8, LX/VUv;

    invoke-direct/range {v8 .. v14}, LX/VUv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    :goto_0
    invoke-virtual {v7, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    :goto_1
    new-instance v1, LX/8k0;

    invoke-direct {v1, v0, v4}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    return-object v1

    :pswitch_0
    check-cast v0, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0J:Z

    iget-object v3, v4, LX/MbX;->A01:Ljava/lang/Object;

    check-cast v3, LX/QRJ;

    if-eqz v1, :cond_1

    iget-object v2, v3, LX/QRJ;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :goto_2
    if-eqz v2, :cond_a

    iget-object v5, v4, LX/MbX;->A00:Ljava/lang/Object;

    check-cast v5, LX/1Wa;

    iget-object v4, v3, LX/QRJ;->A0A:LX/RWI;

    iget-object v1, v3, LX/QRJ;->A0G:Ljava/lang/String;

    iget-object v6, v3, LX/QRJ;->A07:LX/QkU;

    move-object v7, v2

    move-object v8, v0

    move-object v9, v1

    invoke-virtual/range {v4 .. v9}, LX/RWI;->A03(LX/1Wa;LX/QkU;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;Ljava/lang/String;)LX/BSJ;

    move-result-object v4

    sget-object v0, LX/1Yw;->A02:LX/23J;

    goto :goto_1

    :cond_1
    iget-object v2, v3, LX/QRJ;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    goto :goto_2

    :pswitch_1
    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v3

    iget-object v1, v4, LX/MbX;->A01:Ljava/lang/Object;

    check-cast v1, LX/Kib;

    iget-object v2, v1, LX/Kib;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v2}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v0}, LX/KD9;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)J

    move-result-wide v5

    iput-wide v5, v3, LX/LtJ;->A00:J

    iget-object v2, v4, LX/MbX;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v8, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0R:Landroid/net/Uri;

    if-eqz v8, :cond_3

    iget-object v5, v2, LX/2KW;->A0E:LX/1Wa;

    const v4, 0x7f140db0

    invoke-virtual {v5, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/2uJ;->A02:LX/2uJ;

    iget-object v11, v1, LX/Kib;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v13, 0x0

    invoke-static {v11, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v9, LX/2uG;->A08:LX/2uH;

    invoke-static/range {v8 .. v13}, LX/9qL;->A00(Landroid/net/Uri;LX/2uH;LX/2uJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)LX/8oA;

    move-result-object v4

    :goto_3
    iput-object v4, v3, LX/LtJ;->A04:LX/VZU;

    iget-object v4, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-eqz v4, :cond_b

    invoke-virtual {v3, v4}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v5

    sget-object v4, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/requesttojoin/PendingJoinRequestsCountMetadata;->A01:LX/2Ri;

    invoke-virtual {v5, v4}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/requesttojoin/PendingJoinRequestsCountMetadata;

    if-eqz v4, :cond_2

    iget-wide v5, v4, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/requesttojoin/PendingJoinRequestsCountMetadata;->A00:J

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v1, LX/Kib;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v10, LX/23I;->A03:LX/23I;

    sget-object v9, LX/2Kv;->A0D:LX/2Kv;

    const/16 v17, 0x0

    const v13, 0x7f1a002c

    new-instance v8, LX/9pF;

    invoke-direct/range {v8 .. v13}, LX/9pF;-><init>(LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;I)V

    invoke-virtual {v4, v8}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v5, v2, LX/2KW;->A0E:LX/1Wa;

    const v2, 0x7f140db1

    invoke-virtual {v5, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v16

    sget-object v12, LX/1pt;->A1u:LX/1pt;

    sget-object v13, LX/234;->A05:LX/234;

    sget-object v14, LX/2Km;->A0K:LX/2Km;

    move-object v15, v11

    invoke-static/range {v12 .. v17}, LX/DPC;->A00(LX/1pt;LX/234;LX/2Km;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)LX/9pD;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_4
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v2, v3, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v4

    const/4 v3, 0x7

    new-instance v2, LX/Mag;

    invoke-direct {v2, v0, v1, v3}, LX/Mag;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_4

    :cond_3
    const/4 v4, 0x0

    goto :goto_3

    :pswitch_2
    check-cast v0, LX/Iq3;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v4, LX/MbX;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Iq3;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/Iq3;->A00:Ljava/lang/String;

    :goto_5
    iget-object v8, v0, LX/Iq3;->A00:Ljava/lang/String;

    invoke-static {v1, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, v4, LX/MbX;->A01:Ljava/lang/Object;

    check-cast v2, LX/KiB;

    const/16 v1, 0x35

    new-instance v4, LX/Sjk;

    invoke-direct {v4, v1, v0, v3, v2}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const-string v0, "android.widget.RadioButton"

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v6

    new-instance v7, LX/Lt3;

    invoke-direct {v7}, LX/Lt3;-><init>()V

    invoke-virtual {v7, v8}, LX/Lt3;->A08(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/KiB;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v0}, LX/Lt3;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v5, :cond_4

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selected"

    :goto_6
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/Lt3;->A08:Ljava/lang/CharSequence;

    const/16 v0, 0x66

    invoke-static {v7, v4, v0}, LX/Lt3;->A03(LX/Lt3;Ljava/lang/Object;I)V

    iget-object v2, v2, LX/KiB;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x12

    invoke-static {v4, v0}, LX/LzG;->A00(Ljava/lang/Object;I)LX/LzG;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v2, v3, v0, v5}, LX/9p9;->A00(Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/9p9;

    move-result-object v0

    iput-object v0, v7, LX/Lt3;->A05:LX/Ba2;

    goto :goto_9

    :cond_4
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", not selected"

    goto :goto_6

    :cond_5
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_3
    check-cast v3, LX/6jS;

    check-cast v0, LX/LJV;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v9, v4, LX/MbX;->A01:Ljava/lang/Object;

    check-cast v9, LX/Kho;

    iget-object v5, v4, LX/MbX;->A00:Ljava/lang/Object;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    iget-object v10, v0, LX/LJV;->A01:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v10, :cond_9

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    :goto_7
    new-instance v7, LX/Lt3;

    invoke-direct {v7}, LX/Lt3;-><init>()V

    if-eqz v10, :cond_8

    invoke-static {v10}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    move-result-object v1

    :goto_8
    iput-object v1, v7, LX/Lt3;->A01:LX/BPo;

    iget-object v4, v0, LX/LJV;->A02:Ljava/lang/String;

    const/high16 v2, 0x42000000    # 32.0f

    iget-object v1, v3, LX/6jS;->A00:LX/1Wa;

    invoke-static {v1}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v1

    float-to-int v2, v2

    if-nez v4, :cond_6

    const-string v4, ""

    :cond_6
    new-instance v1, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v1, v2, v4}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    new-instance v4, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v4, v1}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)V

    const/4 v2, 0x2

    new-instance v1, LX/8oE;

    invoke-direct {v1, v4, v8, v2}, LX/8oE;-><init>(Lcom/facebook/user/profilepic/PicSquare;Ljava/lang/String;I)V

    iput-object v1, v7, LX/Lt3;->A03:LX/VZU;

    if-nez v10, :cond_7

    const v1, 0x7f141adf

    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    :cond_7
    iput-object v10, v7, LX/Lt3;->A08:Ljava/lang/CharSequence;

    iget-object v1, v9, LX/Kho;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v1}, LX/Lt3;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v2, 0x9

    new-instance v1, LX/MDr;

    invoke-direct {v1, v5, v0, v2}, LX/MDr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v7, LX/Lt3;->A04:LX/SaK;

    :goto_9
    invoke-virtual {v7}, LX/Lt3;->A04()LX/BSJ;

    move-result-object v0

    new-instance v1, LX/8k0;

    invoke-direct {v1, v6, v0}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    return-object v1

    :cond_8
    move-object v1, v8

    goto :goto_8

    :cond_9
    move-object v10, v8

    goto :goto_7

    :cond_a
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v1

    return-object v1

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
