.class public final LX/Kot;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1X4;

.field public A03:LX/1X4;

.field public A04:LX/1Yw;

.field public A05:LX/VcT;

.field public A06:LX/McG;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:LX/Dtc;

.field public A09:LX/Sfj;

.field public A0A:Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;

.field public A0B:Lcom/google/common/collect/ImmutableList;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Long;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z


# direct methods
.method public static A06(LX/VcT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 7

    move-object v4, p1

    move-object v5, p2

    invoke-static {p1, p2, p3}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {p4}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xc8

    const/4 p2, 0x1

    const/4 v2, 0x0

    if-gt v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {p3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x4b

    if-gt v1, v0, :cond_1

    const/4 v0, 0x1

    if-nez v2, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-eqz p6, :cond_5

    if-nez v0, :cond_4

    :cond_3
    const/4 p2, 0x0

    :cond_4
    :goto_0
    sget v0, LX/9aV;->A00:I

    const/4 v1, 0x0

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    sget-object v2, LX/23I;->A03:LX/23I;

    const-string v6, "create_button"

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/MF8;->A02(Ljava/lang/Object;I)LX/MF8;

    move-result-object v3

    new-instance v0, LX/KFf;

    move-object p0, v5

    move-object p1, v1

    invoke-direct/range {v0 .. v9}, LX/KFf;-><init>(LX/1Yw;LX/23I;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    if-eqz v0, :cond_3

    if-eqz p5, :cond_3

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 35

    const/4 v4, 0x0

    move-object/from16 v22, p1

    move-object/from16 v0, v22

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v0, v11, LX/Kot;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v14, 0x1

    if-eq v0, v4, :cond_14

    if-ne v0, v14, :cond_15

    iget-object v1, v11, LX/Kot;->A0I:Ljava/lang/String;

    iget-object v0, v11, LX/Kot;->A0D:Ljava/lang/Long;

    new-instance v3, LX/M7C;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/M7C;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/M7C;->A00:Ljava/lang/Long;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-boolean v13, v11, LX/Kot;->A0X:Z

    if-nez v13, :cond_0

    iget-boolean v0, v11, LX/Kot;->A0W:Z

    if-nez v0, :cond_0

    const-string v2, "ChannelEditingLayout"

    const-string v1, "Showing an empty edit-channel screen"

    const/4 v0, 0x6

    invoke-static {v0, v2, v1}, LX/0sj;->A01(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v12, v11, LX/Kot;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v22

    iget-object v9, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v8, v11, LX/Kot;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v11, LX/Kot;->A0E:Ljava/lang/String;

    iget-object v0, v11, LX/Kot;->A0G:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v11, LX/Kot;->A0F:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-boolean v1, v11, LX/Kot;->A0M:Z

    iget-object v15, v11, LX/Kot;->A05:LX/VcT;

    iget-boolean v0, v11, LX/Kot;->A0O:Z

    move/from16 v21, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v2

    move-object/from16 v18, v29

    move-object/from16 v19, v34

    move/from16 v20, v1

    invoke-static/range {v15 .. v21}, LX/Kot;->A06(LX/VcT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v5

    if-eqz v13, :cond_13

    iget v2, v11, LX/Kot;->A00:I

    :goto_1
    iget-boolean v10, v11, LX/Kot;->A0N:Z

    const/16 v31, 0x0

    if-eqz v10, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    const/16 v31, 0x1

    :cond_2
    iget-object v0, v11, LX/Kot;->A04:LX/1Yw;

    move-object/from16 v33, v0

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v20

    iget-object v1, v11, LX/Kot;->A08:LX/Dtc;

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v9}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0, v2}, LX/9wK;->A2B(I)V

    invoke-virtual {v0}, LX/9wK;->A28()V

    invoke-virtual {v0, v5}, LX/9wK;->A2H(Ljava/util/List;)V

    invoke-virtual {v0, v1}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-virtual {v0, v4}, LX/9wK;->A2J(Z)V

    invoke-virtual {v0}, LX/9wK;->A27()LX/BsO;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v6

    iget-boolean v0, v11, LX/Kot;->A0R:Z

    move/from16 v19, v0

    if-eqz v0, :cond_3

    iget-boolean v0, v11, LX/Kot;->A0Q:Z

    if-eqz v0, :cond_3

    iget-object v0, v11, LX/Kot;->A0K:Ljava/lang/String;

    move-object/from16 v18, v0

    if-eqz v0, :cond_3

    const-string v0, "zero_chat_suggestion_description"

    invoke-static {v7, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {v9, v8, v4}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v5

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v5, v0}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    iget-object v0, v9, LX/1Wa;->A0B:Landroid/content/Context;

    move-object v1, v0

    const v0, 0x7f14611a

    move-object v2, v1

    move v1, v0

    move-object/from16 v0, v18

    invoke-static {v2, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v5, v0}, LX/Bae;->A1O(LX/2jE;Ljava/lang/CharSequence;)V

    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    move-object/from16 v1, v17

    invoke-static {v1, v0, v4}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_3
    iget-boolean v0, v11, LX/Kot;->A0Y:Z

    if-eqz v0, :cond_6

    iget-object v1, v11, LX/Kot;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_12

    iget-object v0, v11, LX/Kot;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->A01(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_2
    iget-boolean v2, v11, LX/Kot;->A0Z:Z

    if-nez v2, :cond_4

    if-nez v14, :cond_11

    :cond_4
    if-nez v19, :cond_11

    if-nez v10, :cond_11

    iget-object v5, v11, LX/Kot;->A09:LX/Sfj;

    if-eqz v5, :cond_6

    const v1, 0x7f140cdc

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    const/4 v1, 0x0

    if-eqz v2, :cond_f

    iget-boolean v0, v11, LX/Kot;->A0S:Z

    if-eqz v0, :cond_10

    move-object v0, v1

    :goto_3
    iget-boolean v2, v11, LX/Kot;->A0S:Z

    if-nez v2, :cond_5

    iget-object v1, v11, LX/Kot;->A0L:Lkotlin/jvm/functions/Function0;

    :cond_5
    invoke-static {v12, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/KkH;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v12, v2, LX/KkH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v2, LX/KkH;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v2, LX/KkH;->A03:LX/Sfj;

    move-object/from16 v5, v16

    iput-object v5, v2, LX/KkH;->A04:Ljava/lang/CharSequence;

    iput-object v0, v2, LX/KkH;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/KkH;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/KkH;->A01:LX/1Yw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-virtual {v6, v2}, LX/1Z1;->A00(LX/1HM;)V

    :cond_6
    if-eqz v13, :cond_7

    iget-object v13, v11, LX/Kot;->A0J:Ljava/lang/String;

    iget-object v5, v11, LX/Kot;->A03:LX/1X4;

    iget-object v0, v11, LX/Kot;->A0K:Ljava/lang/String;

    iget-boolean v2, v11, LX/Kot;->A0Q:Z

    iget-boolean v1, v11, LX/Kot;->A0P:Z

    move-object/from16 v27, v8

    move-object/from16 v28, v13

    move-object/from16 v30, v0

    move/from16 v32, v1

    move-object/from16 v22, v3

    move-object/from16 v23, v12

    move-object/from16 v24, v9

    move-object/from16 v25, v5

    move-object/from16 v26, v15

    invoke-interface/range {v22 .. v32}, LX/MeW;->Ajq(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/1X4;LX/VcT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/2Ky;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Z1;->A00(LX/1HM;)V

    if-eqz v31, :cond_7

    iget-object v0, v11, LX/Kot;->A02:LX/1X4;

    move-object/from16 v25, v0

    move-object/from16 v28, v34

    move/from16 v29, v19

    move/from16 v30, v2

    move/from16 v31, v1

    invoke-interface/range {v22 .. v31}, LX/MeW;->AiS(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/1X4;LX/VcT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;ZZZ)LX/2Ky;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_7
    iget-boolean v0, v11, LX/Kot;->A0W:Z

    if-eqz v0, :cond_9

    if-eqz v10, :cond_8

    if-eqz v21, :cond_9

    :cond_8
    iget-object v5, v11, LX/Kot;->A0A:Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;

    const/4 v2, 0x1

    invoke-static {v12, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x7f140f5a

    const-string v0, "category_selection"

    invoke-static {v7, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v12

    sget-object v10, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v10}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v12, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    new-instance v0, LX/MaW;

    invoke-direct {v0, v15, v2}, LX/MaW;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/2Lz;

    invoke-direct {v12, v3, v3, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x2b

    invoke-static {v7, v12, v0}, LX/KDB;->A0b(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9, v8, v4}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v0

    invoke-static {v0, v10}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    invoke-virtual {v0, v1}, LX/2jE;->A2T(I)V

    invoke-virtual {v0}, LX/2jE;->A2G()V

    invoke-virtual {v0}, LX/2jE;->A2E()V

    invoke-static {v0}, LX/Bab;->A1R(LX/3G4;)V

    invoke-static {v0, v2}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v9, v8, v4}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v1

    invoke-static {v1, v10}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    if-eqz v5, :cond_e

    iget-object v0, v5, Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;->A01:Ljava/lang/String;

    :goto_5
    invoke-static {v1, v0}, LX/Bae;->A1O(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-static {v1, v2}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v21, v0

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move/from16 v31, v4

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_9
    iget-boolean v0, v11, LX/Kot;->A0V:Z

    if-eqz v0, :cond_c

    iget-boolean v3, v11, LX/Kot;->A0T:Z

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v2

    const-wide/32 v0, 0x545d21a5

    iput-wide v0, v2, LX/LtJ;->A00:J

    const v0, 0x7f144f11

    invoke-virtual {v9, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    const v0, 0x7f144f0d

    if-eqz v3, :cond_a

    const v0, 0x7f144f0e

    :cond_a
    invoke-virtual {v9, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/9nt;->A00(Ljava/lang/CharSequence;)LX/9nt;

    move-result-object v0

    iput-object v0, v2, LX/LtJ;->A03:LX/BPp;

    const-string v0, "request_to_join_toggle_id"

    invoke-static {v8, v0, v1, v4, v3}, LX/9p3;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;IZ)LX/9p3;

    move-result-object v0

    invoke-static {v2, v0}, LX/Bab;->A1X(LX/LtJ;Ljava/lang/Object;)V

    iput-object v8, v2, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f144f0f

    if-eqz v3, :cond_b

    const v0, 0x7f144f10

    :cond_b
    invoke-virtual {v9, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/LtJ;->A0B:Ljava/lang/CharSequence;

    const/4 v1, 0x5

    new-instance v0, LX/MDq;

    invoke-direct {v0, v1, v15, v3}, LX/MDq;-><init>(ILjava/lang/Object;Z)V

    iput-object v0, v2, LX/LtJ;->A05:LX/SaK;

    invoke-static {v7, v2}, LX/LtJ;->A00(LX/1Yw;LX/LtJ;)LX/8k0;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_c
    iget-boolean v0, v11, LX/Kot;->A0U:Z

    if-eqz v0, :cond_d

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v2

    new-instance v3, LX/DJ8;

    invoke-direct {v3}, LX/DJ8;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {}, LX/1Z0;->A00()LX/78C;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/78C;->A00(F)V

    iget-object v0, v0, LX/78C;->A00:LX/1Yw;

    invoke-virtual {v3, v0}, LX/DJ8;->A01(LX/1Yw;)V

    new-instance v5, LX/Lt3;

    invoke-direct {v5}, LX/Lt3;-><init>()V

    const-wide/16 v0, 0x1b

    iput-wide v0, v5, LX/Lt3;->A00:J

    iput-object v8, v5, LX/Lt3;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f145a89

    invoke-virtual {v9, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/Lt3;->A08(Ljava/lang/CharSequence;)V

    iget-object v9, v9, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v2}, LX/235;->A03()I

    move-result v2

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BiC()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v9, v0, v2, v1, v4}, LX/8jw;->A00(Landroid/content/Context;Ljava/lang/String;III)LX/8jw;

    move-result-object v0

    iput-object v0, v5, LX/Lt3;->A03:LX/VZU;

    sget-object v0, LX/L3W;->A02:LX/L3W;

    iput-object v0, v5, LX/Lt3;->A06:LX/L3W;

    const/16 v0, 0x1a

    invoke-static {v5, v15, v0}, LX/Lt3;->A03(LX/Lt3;Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/Lt3;->A04()LX/BSJ;

    move-result-object v0

    iput-object v0, v3, LX/DJ8;->A01:LX/BSJ;

    invoke-virtual {v3}, LX/DJ8;->A00()LX/8k0;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_d
    iget-object v0, v6, LX/1Z1;->A00:Ljava/util/List;

    const/4 v9, 0x0

    new-instance v8, LX/2Ky;

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v0

    move/from16 v31, v4

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const v13, 0xbffe

    new-instance v1, LX/1Ys;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move/from16 v18, v4

    move-object v7, v1

    invoke-direct/range {v7 .. v18}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v14

    new-instance v5, LX/2Ky;

    move-object/from16 v6, v33

    move-object v7, v9

    move-object v8, v9

    move-object v13, v9

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_e
    const v0, 0x7f140f5c

    invoke-virtual {v9, v0}, LX/1Wa;->A0H(I)Ljava/lang/CharSequence;

    move-result-object v0

    goto/16 :goto_5

    :cond_f
    const/16 v14, 0x32

    new-instance v0, LX/VN1;

    invoke-direct {v0, v11, v14}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    goto :goto_6

    :cond_10
    iget-object v0, v11, LX/Kot;->A0L:Lkotlin/jvm/functions/Function0;

    :goto_6
    if-eqz v2, :cond_5

    goto/16 :goto_3

    :cond_11
    iget-object v2, v11, LX/Kot;->A0B:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v11, LX/Kot;->A06:LX/McG;

    move-object/from16 v22, v12

    move-object/from16 v23, v9

    move-object/from16 v24, v0

    move-object/from16 v25, v8

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    invoke-static/range {v22 .. v27}, LX/LMa;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/McG;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)LX/1HM;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v9}, LX/Bsj;->A08(LX/1Wa;)LX/Bsk;

    move-result-object v2

    invoke-virtual {v2, v8}, LX/Bsk;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v9}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140cdc

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Bsk;->A2B(Ljava/lang/CharSequence;)V

    const/4 v0, 0x2

    new-instance v1, LX/UfS;

    invoke-direct {v1, v15, v0}, LX/UfS;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/Bsk;->A01:LX/Bsj;

    iput-object v1, v0, LX/Bsj;->A00:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, LX/3G4;->A0I()V

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v2, v0}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-virtual {v2}, LX/Bsk;->A27()LX/Bsj;

    move-result-object v2

    goto/16 :goto_4

    :cond_12
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_13
    const v2, 0x7f140ca5

    goto/16 :goto_1

    :cond_14
    new-instance v3, LX/M7D;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
