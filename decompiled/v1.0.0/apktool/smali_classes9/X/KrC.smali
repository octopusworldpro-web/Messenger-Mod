.class public final LX/KrC;
.super LX/1U5;
.source ""


# static fields
.field public static final A09:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Landroid/view/View$OnClickListener;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/0Wk;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/8Gc;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/Lal;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/Mm8;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:LX/L62;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Lcom/facebook/messaging/model/threads/ThreadSummary;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MarketplaceBannerLabelChatBottomSheetComponentSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/KrC;->A09:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "MarketplaceBannerLabelChatBottomSheetComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 32

    move-object/from16 v4, p1

    invoke-static {v4}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/KsS;

    move-object/from16 v1, p0

    iget-object v3, v1, LX/KrC;->A03:LX/8Gc;

    iget-object v2, v0, LX/KsS;->A02:LX/L62;

    const/16 v24, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    const-string v8, "Default"

    if-eqz v3, :cond_2

    check-cast v3, LX/3I9;

    const v1, 0x4d407d89    # 2.0184078E8f

    invoke-virtual {v3, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v6, "Vehicles"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v6, "Rentals"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    sget-object v1, LX/L62;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/L62;

    iget-object v1, v3, LX/L62;->labelCategory:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v1, LX/L62;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/L62;

    iget-object v1, v3, LX/L62;->labelCategory:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    invoke-static {v9}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/L62;

    iget v6, v8, LX/L62;->statusLabelId:I

    iget-object v1, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v7, LX/KPH;

    invoke-direct {v7, v4}, LX/KPK;-><init>(LX/1Wa;)V

    iput-boolean v3, v7, LX/KPH;->A04:Z

    if-eqz v2, :cond_5

    if-ne v2, v8, :cond_5

    :goto_3
    iput-boolean v3, v7, LX/KPH;->A03:Z

    sget-object v1, LX/lLJ;->A03:LX/lLJ;

    iput-object v1, v7, LX/KPH;->A00:LX/lLJ;

    invoke-virtual {v7, v5}, LX/KPK;->A0T(Ljava/lang/CharSequence;)V

    new-instance v1, LX/KOe;

    invoke-direct {v1, v4}, LX/KOe;-><init>(LX/1Wa;)V

    invoke-virtual {v1, v6}, LX/KPD;->A0a(I)V

    iput-object v1, v7, LX/KPH;->A01:LX/KPD;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v6

    const-class v5, LX/KrC;

    const-string v3, "MarketplaceBannerLabelChatBottomSheetComponent"

    const v1, -0x4b5e9099

    invoke-virtual {v4, v5, v3, v6, v1}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v1

    iput-object v1, v7, LX/KPH;->A02:LX/3E7;

    sget-object v1, LX/KrC;->A09:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v7, v1}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_3

    :cond_6
    sget-object v19, LX/2LQ;->A04:LX/2LQ;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    sget-object v12, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v12}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v6

    sget-object v11, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v11}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    const/4 v15, 0x0

    invoke-static {v1, v6, v5}, LX/2Ke;->A0h(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v26, LX/gdG;->AGv:LX/gdG;

    sget-object v28, LX/TuQ;->A01:LX/TuQ;

    sget-object v27, LX/L7x;->A03:LX/L7x;

    sget-object v29, LX/1y3;->A2G:LX/1y3;

    new-instance v5, LX/KPt;

    move-object/from16 v25, v5

    move-object/from16 v30, v15

    move/from16 v31, v24

    invoke-direct/range {v25 .. v31}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/KPB;

    invoke-direct {v8, v4}, LX/KPB;-><init>(LX/1Wa;)V

    const v7, 0x7f142c3e

    iget-object v5, v8, LX/KPK;->A03:LX/1Wc;

    invoke-virtual {v5, v7}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    iput-object v5, v8, LX/KPB;->A06:Ljava/lang/CharSequence;

    :cond_7
    sget-object v5, LX/L6J;->A0P:LX/L6J;

    invoke-static {v8, v5}, LX/Lu4;->A0J(LX/KPB;LX/L6J;)LX/Los;

    move-result-object v7

    sget-object v5, LX/1y3;->A2a:LX/1y3;

    invoke-static {v5, v8, v7}, LX/Lu4;->A0U(LX/1y3;LX/KPB;LX/Los;)V

    sget-object v7, LX/2LD;->A06:LX/2LD;

    sget-object v5, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v5}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v5

    invoke-virtual {v8, v7, v5}, LX/KPB;->A0b(LX/2LD;F)V

    sget-object v5, LX/KrC;->A09:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v5, v8, v6}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v6

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v8, LX/KrC;

    const-string v7, "MarketplaceBannerLabelChatBottomSheetComponent"

    const v5, -0x497143c6

    invoke-virtual {v4, v8, v7, v5}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v6

    const v5, -0x6a818c79

    invoke-virtual {v4, v8, v7, v5}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v9

    iget-object v7, v4, LX/1Wa;->A0E:LX/1Wc;

    const v4, 0x7f142c3d

    invoke-virtual {v7, v4}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v18

    const-string v10, ""

    if-nez v18, :cond_8

    move-object/from16 v18, v10

    :cond_8
    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v4, 0x3e

    new-instance v5, LX/Sj8;

    invoke-direct {v5, v6, v4}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    new-instance v4, LX/Lnb;

    move-object/from16 v16, v4

    move-object/from16 v17, v13

    move-object/from16 v19, v5

    move/from16 v20, v3

    move/from16 v21, v3

    invoke-direct/range {v16 .. v21}, LX/Lnb;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    new-instance v6, LX/Lfu;

    invoke-direct {v6, v4}, LX/Lfu;-><init>(LX/Lnb;)V

    const v4, 0x7f142c3c

    invoke-virtual {v7, v4}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_9

    move-object v7, v10

    :cond_9
    sget-object v5, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eqz v2, :cond_a

    const/4 v8, 0x1

    :cond_a
    const/16 v4, 0x3f

    new-instance v2, LX/Sj8;

    invoke-direct {v2, v9, v4}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v7, v2, v8, v3}, LX/Lnb;->A00(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)LX/Lfu;

    move-result-object v10

    sget-object v5, LX/KQ1;->A00:LX/KQ0;

    invoke-static {v11}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static {v12}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    sget-object v2, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v2}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v5, v4, v3, v2}, LX/KDN;->A0B(LX/KDN;LX/1Z2;LX/1Z2;LX/1Z2;)LX/KDN;

    move-result-object v11

    check-cast v11, LX/KQ1;

    sget-object v12, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v8, Lcom/facebook/fds/FDSButtonGroup;

    move-object v14, v13

    move-object v9, v6

    invoke-direct/range {v8 .. v14}, Lcom/facebook/fds/FDSButtonGroup;-><init>(LX/Lfu;LX/Lfu;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v8, v0}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v0}, LX/Bq4;->A09(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v2}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_b
    new-instance v4, LX/2Ky;

    move-object v5, v1

    move-object v6, v15

    move-object v7, v15

    move-object v8, v15

    move-object v9, v15

    move-object v10, v15

    move-object v11, v15

    move-object v12, v15

    move-object v13, v3

    move/from16 v14, v24

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/KsS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    iget v0, v2, LX/3E7;->A01:I

    const/4 v7, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v7

    :sswitch_0
    iget-object v0, v2, LX/3E7;->A00:LX/1HR;

    iget-object v3, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v0, v2, LX/3E7;->A03:[Ljava/lang/Object;

    const/4 v2, 0x0

    aget-object v1, v0, v2

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/KDB;->A0Q(Ljava/lang/Object;I)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:MarketplaceBannerLabelChatBottomSheetComponent.onUpdateSelectedStatusLabel"

    const-class v0, LX/KrC;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v7

    :sswitch_1
    check-cast v1, LX/1Y7;

    iget-object v0, v2, LX/3E7;->A00:LX/1HR;

    iget-object v3, v0, LX/1HR;->A01:LX/4E3;

    iget-object v0, v0, LX/1HR;->A00:LX/1Wa;

    move-object/from16 v40, v0

    iget-object v9, v1, LX/1Y7;->A00:Landroid/view/View;

    check-cast v3, LX/KrC;

    invoke-static/range {v40 .. v40}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v2

    check-cast v2, LX/KsS;

    iget-object v6, v3, LX/KrC;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v3, LX/KrC;->A00:Landroid/view/View$OnClickListener;

    iget-object v1, v3, LX/KrC;->A04:LX/Lal;

    iget-object v5, v3, LX/KrC;->A03:LX/8Gc;

    iget-object v0, v3, LX/KrC;->A05:LX/Mm8;

    move-object/from16 v39, v0

    iget-object v0, v3, LX/KrC;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v38, v0

    iget-object v0, v3, LX/KrC;->A01:LX/0Wk;

    move-object/from16 v19, v0

    iget-object v0, v3, LX/KrC;->A08:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v4, v2, LX/KsS;->A00:LX/LZF;

    iget-object v3, v2, LX/KsS;->A01:LX/LZG;

    iget-object v2, v2, LX/KsS;->A02:LX/L62;

    invoke-static {v6, v8, v1}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v8, v9}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iget-object v0, v1, LX/Lal;->A02:LX/704;

    move-object/from16 v37, v0

    iget-object v0, v1, LX/Lal;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v36, v0

    iget-object v0, v1, LX/Lal;->A01:LX/1Wa;

    move-object/from16 v35, v0

    iget-object v9, v1, LX/Lal;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/Lal;->A04:Ljava/lang/String;

    move-object/from16 v34, v0

    move-object/from16 v0, v37

    iget-object v0, v0, LX/704;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/Ltk;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    if-eqz v9, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v17

    if-eqz v2, :cond_1

    move-object/from16 v0, v35

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget v0, v2, LX/L62;->statusLabelId:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    iget-object v8, v2, LX/L62;->labelType:Ljava/lang/String;

    const/16 v1, 0x36

    new-instance v0, LX/1Jn;

    invoke-direct {v0, v13, v8, v1}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget v0, LX/fbX;->OBJECT_TYPE_HASH_CODE:I

    const-string v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v8

    const-class v1, LX/6sc;

    const v12, -0x2540b928

    const-string v0, "MarketplaceThreadLabel"

    invoke-virtual {v8, v0, v1, v12}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v8

    check-cast v8, LX/6sc;

    const/16 v0, 0x2c0

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v13}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v1, v2, LX/L62;->labelType:Ljava/lang/String;

    const/16 v0, 0x2c1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/6sc;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, LX/65u;

    invoke-virtual {v8, v0, v12}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    const/16 v0, 0x1d

    new-instance v8, LX/WMI;

    invoke-direct {v8, v10, v11, v0}, LX/WMI;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    const-string v1, "MESSENGER_BANNER"

    const-string v0, "surface"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x7e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "referral_surface"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v15

    const/16 v33, 0x0

    const-string v16, "input"

    move-object/from16 v0, v16

    invoke-virtual {v15, v8, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v25, "fbandroid"

    invoke-static/range {v25 .. v25}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v8

    const/16 v0, 0x2bc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const v14, 0x6898937e

    invoke-virtual {v8, v0, v1, v14}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v13

    check-cast v13, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string v0, "MarketplaceThreadAddLabelsResponsePayload"

    const v12, 0x7b76d368

    invoke-virtual {v8, v0, v1, v12}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v11

    check-cast v11, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    sget v0, LX/fbX;->OBJECT_TYPE_HASH_CODE:I

    invoke-static/range {v25 .. v25}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v10

    const-class v8, LX/6sc;

    const v1, 0x10832190

    const/4 v0, 0x7

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v8, v1}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v10

    check-cast v10, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string v0, "id"

    invoke-virtual {v10, v0, v9}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-static/range {v25 .. v25}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v1

    const v9, -0x7481ca7a

    const-string v0, "MarketplaceThreadData"

    invoke-virtual {v1, v0, v8, v9}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v8

    check-cast v8, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual/range {v17 .. v17}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/16 v0, 0x746

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTreeList(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v0, LX/65u;

    invoke-virtual {v8, v0, v9}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v8

    const/16 v1, 0x417

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1, v8}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const v1, 0x10832190

    invoke-virtual {v10, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    const-string v0, "message_thread"

    invoke-virtual {v11, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v1

    const-class v0, LX/KY2;

    invoke-virtual {v1, v0, v12}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    const-string v0, "marketplace_thread_add_labels"

    invoke-virtual {v13, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v0

    const-class v9, LX/KY3;

    invoke-virtual {v0, v9, v14}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v8

    invoke-static/range {v36 .. v36}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v1

    sget-object v26, LX/MYb;->A00:LX/MYb;

    const-wide/32 v29, 0x3c8f33c6

    const/16 v28, 0x180

    const-string v22, "MarketplaceBannerLabelChatMutation"

    new-instance v0, LX/1KF;

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move-object/from16 v23, v7

    move-object/from16 v24, v16

    move/from16 v27, v14

    move-wide/from16 v31, v29

    invoke-direct/range {v20 .. v33}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v15, v0}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/1M5;->A0B(LX/4aG;)V

    invoke-static {v1, v0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v8

    const/4 v14, 0x3

    new-instance v1, LX/MOL;

    move-object v9, v1

    move-object/from16 v10, v35

    move-object/from16 v11, v36

    move-object/from16 v12, v37

    move-object/from16 v13, v34

    invoke-direct/range {v9 .. v14}, LX/MOL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v12, LX/704;->A06:LX/13Y;

    invoke-static {v0, v1, v8}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_2
    if-eqz v5, :cond_4

    check-cast v5, LX/3I9;

    invoke-virtual {v5}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v5

    :goto_0
    sget-object v0, LX/0PC;->A0P:Ljava/lang/Integer;

    invoke-static {v6, v0, v5}, LX/LtF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    invoke-interface/range {v39 .. v39}, LX/Mm8;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v38 .. v38}, LX/Ltk;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v38 .. v38}, LX/Ltk;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v10

    if-eqz v5, :cond_0

    if-eqz v1, :cond_0

    if-eqz v9, :cond_0

    if-eqz v10, :cond_0

    sget-object v0, LX/L62;->A03:LX/L62;

    if-ne v2, v0, :cond_3

    invoke-interface/range {v39 .. v39}, LX/Mm8;->CQb()LX/Mn6;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface/range {v39 .. v39}, LX/Mm8;->CQb()LX/Mn6;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Mn6;->BAC()LX/MlX;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/LZF;->A01:Landroid/view/View$OnClickListener;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/KnW;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v10, v2, LX/KnW;->A02:Ljava/lang/String;

    iput-object v6, v2, LX/KnW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, LX/KnW;->A00:Landroid/view/View$OnClickListener;

    iput-object v5, v2, LX/KnW;->A05:Ljava/lang/String;

    iput-object v1, v2, LX/KnW;->A03:Ljava/lang/String;

    iput-object v9, v2, LX/KnW;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v40

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/LeB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/LeB;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/LZF;->A00:LX/LeB;

    const v0, 0x7f142c45

    invoke-virtual {v1, v2, v0}, LX/LeB;->A00(LX/1HM;I)V

    iget-object v0, v4, LX/LZF;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v0, "messenger_banner_mark_as_paid_follow_up_bottom_sheet"

    :goto_1
    invoke-static {v6, v0, v5}, LX/LtF;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_3
    sget-object v0, LX/L62;->A04:LX/L62;

    if-ne v2, v0, :cond_0

    invoke-static/range {v39 .. v39}, LX/Ltk;->A08(LX/Mm8;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810083003f085dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {v39 .. v39}, LX/Ltk;->A02(LX/Mm8;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v39 .. v39}, LX/Ltk;->A03(LX/Mm8;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v39 .. v39}, LX/Ltk;->A01(LX/Mm8;)Ljava/lang/String;

    move-result-object v1

    if-eqz v8, :cond_0

    if-eqz v4, :cond_0

    if-eqz v19, :cond_0

    if-eqz v18, :cond_0

    iget-object v0, v3, LX/LZG;->A01:Landroid/view/View$OnClickListener;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/KoT;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v10, v2, LX/KoT;->A05:Ljava/lang/String;

    iput-object v6, v2, LX/KoT;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, LX/KoT;->A00:Landroid/view/View$OnClickListener;

    iput-object v5, v2, LX/KoT;->A09:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v2, LX/KoT;->A03:LX/Mm8;

    iput-object v9, v2, LX/KoT;->A08:Ljava/lang/String;

    iput-object v8, v2, LX/KoT;->A06:Ljava/lang/String;

    iput-object v4, v2, LX/KoT;->A07:Ljava/lang/String;

    iput-object v1, v2, LX/KoT;->A04:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/KoT;->A01:LX/0Wk;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/KoT;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v40

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/LeB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/LeB;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/LZG;->A00:LX/LeB;

    const v0, 0x7f142c4e

    invoke-virtual {v1, v2, v0}, LX/LeB;->A00(LX/1HM;I)V

    iget-object v0, v3, LX/LZG;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v0, "messenger_banner_mark_as_shipped_follow_up_bottom_sheet"

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_0

    :sswitch_2
    iget-object v1, v2, LX/3E7;->A00:LX/1HR;

    iget-object v0, v1, LX/1HR;->A01:LX/4E3;

    iget-object v6, v1, LX/1HR;->A00:LX/1Wa;

    check-cast v0, LX/KrC;

    iget-object v5, v0, LX/KrC;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/KrC;->A03:LX/8Gc;

    invoke-static {v6, v5}, LX/8Os;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    iget-object v0, v6, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_5

    invoke-static {v7, v1}, LX/KDB;->A0Q(Ljava/lang/Object;I)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:MarketplaceBannerLabelChatBottomSheetComponent.onUpdateSelectedStatusLabel"

    const-class v0, LX/KrC;

    invoke-virtual {v6, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_5
    if-eqz v4, :cond_6

    check-cast v4, LX/3I9;

    invoke-virtual {v4}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v3

    :cond_6
    sget-object v0, LX/0PC;->A0O:Ljava/lang/Integer;

    invoke-static {v5, v0, v3}, LX/LtF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v7

    :sswitch_3
    invoke-static {v2, v1}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v7

    :sswitch_data_0
    .sparse-switch
        -0x6a818c79 -> :sswitch_2
        -0x4b5e9099 -> :sswitch_0
        -0x497143c6 -> :sswitch_1
        -0x3e77c862 -> :sswitch_3
    .end sparse-switch
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 3

    check-cast p2, LX/KsS;

    iget-object v2, p0, LX/KrC;->A06:LX/L62;

    new-instance v1, LX/LZF;

    invoke-direct {v1}, LX/LZF;-><init>()V

    new-instance v0, LX/LZG;

    invoke-direct {v0}, LX/LZG;-><init>()V

    iput-object v2, p2, LX/KsS;->A02:LX/L62;

    iput-object v1, p2, LX/KsS;->A00:LX/LZF;

    iput-object v0, p2, LX/KsS;->A01:LX/LZG;

    return-void
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 1

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    return-object v0
.end method
