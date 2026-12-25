.class public final LX/Kt4;
.super LX/3GE;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/UKE;

.field public A04:LX/VZk;

.field public A05:LX/Vbe;

.field public A06:LX/XJW;

.field public A07:Lcom/facebook/messaging/reactions/model/ReactionsSet;

.field public A08:LX/UNx;

.field public A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0A:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/List;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "EmojiPickerCategorySection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/Kt4;->A0G:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/Kt4;->A0E:Ljava/lang/String;

    iput-object v0, p0, LX/Kt4;->A0F:Ljava/lang/String;

    sget-object v1, LX/fav;->A00:LX/fav;

    new-instance v0, Lcom/facebook/messaging/reactions/model/ReactionsSet;

    invoke-direct {v0, v1, v1}, Lcom/facebook/messaging/reactions/model/ReactionsSet;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    iput-object v0, p0, LX/Kt4;->A07:Lcom/facebook/messaging/reactions/model/ReactionsSet;

    return-void
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/KD9;->A0K()LX/2Fc;

    move-result-object v6

    invoke-static {p1}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v9

    iget-object v8, p0, LX/Kt4;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v8, :cond_4

    iget-object v5, p0, LX/Kt4;->A0E:Ljava/lang/String;

    iget-object v4, p0, LX/Kt4;->A0F:Ljava/lang/String;

    iget-object v3, p0, LX/Kt4;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/Kt4;->A06:LX/XJW;

    iget-boolean v0, p0, LX/Kt4;->A0J:Z

    const/4 v7, 0x1

    invoke-static {v8, v5, v4, v3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Kkk;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/Kkk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/Kkk;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/Kkk;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/Kkk;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v0, v1, LX/Kkk;->A07:Z

    iput-object v2, v1, LX/Kkk;->A01:LX/XJW;

    iput-boolean v7, v1, LX/Kkk;->A05:Z

    iput-boolean v10, v1, LX/Kkk;->A06:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v9, v7}, LX/KDD;->A0R(LX/1HM;LX/2kV;Z)LX/2kN;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/2Fc;->A01(LX/3GE;)V

    new-instance v5, LX/2kk;

    invoke-direct {v5}, LX/2kk;-><init>()V

    iget-object v0, p0, LX/Kt4;->A0G:Ljava/util/List;

    iput-object v0, v5, LX/2kk;->A05:Ljava/util/List;

    invoke-virtual {p1}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v2

    instance-of v0, v2, LX/Kt4;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    sget-object v3, LX/1HP;->A02:LX/1HP;

    new-instance v1, LX/1HR;

    invoke-direct {v1, p1, v2}, LX/1HR;-><init>(LX/1Wa;LX/4E3;)V

    new-instance v0, LX/3E7;

    invoke-direct {v0, v1, v3, v4, v7}, LX/3E7;-><init>(LX/1HR;LX/1HP;[Ljava/lang/Object;I)V

    iput-object v0, v5, LX/2kk;->A02:LX/3E7;

    invoke-virtual {p1}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v1

    instance-of v0, v1, LX/Kt4;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    new-instance v2, LX/1HR;

    invoke-direct {v2, p1, v1}, LX/1HR;-><init>(LX/1Wa;LX/4E3;)V

    const/4 v1, 0x2

    new-instance v0, LX/3E7;

    invoke-direct {v0, v2, v3, v4, v1}, LX/3E7;-><init>(LX/1HR;LX/1HP;[Ljava/lang/Object;I)V

    iput-object v0, v5, LX/2kk;->A01:LX/3E7;

    invoke-virtual {p1}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v1

    instance-of v0, v1, LX/Kt4;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    new-instance v2, LX/1HR;

    invoke-direct {v2, p1, v1}, LX/1HR;-><init>(LX/1Wa;LX/4E3;)V

    const/4 v1, 0x3

    new-instance v0, LX/3E7;

    invoke-direct {v0, v2, v3, v4, v1}, LX/3E7;-><init>(LX/1HR;LX/1HP;[Ljava/lang/Object;I)V

    iput-object v0, v5, LX/2kk;->A00:LX/3E7;

    invoke-virtual {v6, v5}, LX/2Fc;->A01(LX/3GE;)V

    iget-object v0, v6, LX/2Fc;->A00:LX/2Fd;

    return-object v0

    :cond_0
    const-string v0, "onCheckIsSameContent() must be called with a scoped SectionContext for EmojiPickerCategorySection"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "onCheckIsSameItem() must be called with a scoped SectionContext for EmojiPickerCategorySection"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "onRender() must be called with a scoped SectionContext for EmojiPickerCategorySection"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/Bab;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0Q(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget v1, v0, LX/3E7;->A01:I

    if-ne v1, v11, :cond_7

    check-cast v2, LX/2l8;

    iget-object v0, v0, LX/3E7;->A00:LX/1HR;

    iget-object v4, v0, LX/1HR;->A00:LX/1Wa;

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.sections.SectionContext"

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/2l8;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v1, LX/LZB;

    const v0, 0x102b8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    new-instance v16, LX/2ko;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    iget-object v13, v1, LX/LZB;->A01:Lcom/facebook/ui/emoji/model/Emoji;

    move-object v0, v13

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v2, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    const-string v0, "HOTLIKE"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v8, p0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/5N9;->A1M(LX/2wR;)V

    iget-object v7, v8, LX/Kt4;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v7, :cond_2

    iget-boolean v6, v1, LX/LZB;->A02:Z

    iget-object v2, v4, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v8, LX/Kt4;->A0A:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget v5, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A08:I

    if-eqz v5, :cond_0

    :goto_0
    iget-object v4, v8, LX/Kt4;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v4, :cond_6

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/16 v2, 0xc

    new-instance v0, LX/Si4;

    invoke-direct {v0, v1, v8, v2}, LX/Si4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    new-instance v11, LX/Kid;

    invoke-direct {v11}, LX/1HM;-><init>()V

    iput-object v7, v11, LX/Kid;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v6, v11, LX/Kid;->A04:Z

    iput v5, v11, LX/Kid;->A00:I

    iput-object v4, v11, LX/Kid;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v11, LX/Kid;->A02:LX/1Yw;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v8, LX/Kt4;->A00:I

    new-instance v1, LX/Kfm;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v0, v1, LX/Kfm;->A00:I

    iput-object v11, v1, LX/Kfm;->A01:LX/1HM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/KDA;->A0L(LX/1HM;LX/2ko;)LX/2kp;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v2}, LX/A2Y;->A00(Landroid/content/Context;)I

    move-result v5

    goto :goto_0

    :cond_1
    iget-object v12, v8, LX/Kt4;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v12, :cond_5

    iget-boolean v0, v1, LX/LZB;->A02:Z

    move/from16 v21, v0

    iget-object v0, v8, LX/Kt4;->A07:Lcom/facebook/messaging/reactions/model/ReactionsSet;

    move-object/from16 v20, v0

    iget-object v10, v8, LX/Kt4;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v10, :cond_4

    iget-object v9, v8, LX/Kt4;->A04:LX/VZk;

    if-eqz v9, :cond_3

    iget-boolean v0, v8, LX/Kt4;->A0I:Z

    move/from16 v19, v0

    iget-object v0, v8, LX/Kt4;->A05:LX/Vbe;

    move-object/from16 v18, v0

    iget-object v0, v8, LX/Kt4;->A0B:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-object v7, v8, LX/Kt4;->A0C:Ljava/lang/Integer;

    iget-object v6, v8, LX/Kt4;->A0D:Ljava/lang/Integer;

    iget-boolean v5, v8, LX/Kt4;->A0H:Z

    iget-object v4, v8, LX/Kt4;->A03:LX/UKE;

    iget-object v3, v8, LX/Kt4;->A08:LX/UNx;

    iget-object v2, v8, LX/Kt4;->A01:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v11}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v15

    const/16 v14, 0xd

    new-instance v0, LX/Si4;

    invoke-direct {v0, v1, v8, v14}, LX/Si4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    invoke-static {v13, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/Klq;

    invoke-direct {v11}, LX/1HM;-><init>()V

    iput-object v12, v11, LX/Klq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v11, LX/Klq;->A09:Lcom/facebook/ui/emoji/model/Emoji;

    move/from16 v0, v21

    iput-boolean v0, v11, LX/Klq;->A0F:Z

    iput-object v10, v11, LX/Klq;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v11, LX/Klq;->A04:LX/VZk;

    move-object/from16 v0, v17

    iput-object v0, v11, LX/Klq;->A0A:Ljava/lang/Integer;

    iput-object v7, v11, LX/Klq;->A0B:Ljava/lang/Integer;

    iput-object v6, v11, LX/Klq;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v11, LX/Klq;->A05:LX/Vbe;

    move/from16 v0, v19

    iput-boolean v0, v11, LX/Klq;->A0E:Z

    move-object/from16 v0, v20

    iput-object v0, v11, LX/Klq;->A06:Lcom/facebook/messaging/reactions/model/ReactionsSet;

    iput-object v1, v11, LX/Klq;->A02:LX/1Yw;

    iput-boolean v5, v11, LX/Klq;->A0D:Z

    iput-object v4, v11, LX/Klq;->A03:LX/UKE;

    iput-object v3, v11, LX/Klq;->A07:LX/UNx;

    iput-object v2, v11, LX/Klq;->A00:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_1

    :cond_2
    invoke-static {}, LX/19w;->A1L()V

    goto :goto_2

    :cond_3
    const-string v0, "listener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_2

    :cond_5
    invoke-static {}, LX/19w;->A1L()V

    goto :goto_2

    :cond_6
    invoke-static {}, LX/Bab;->A1D()V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    check-cast v2, LX/2kv;

    iget-object v1, v2, LX/2kv;->A01:Ljava/lang/Object;

    check-cast v1, LX/LZB;

    iget-object v0, v2, LX/2kv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v0, LX/LZB;

    iget-object v1, v1, LX/LZB;->A01:Lcom/facebook/ui/emoji/model/Emoji;

    iget-object v0, v0, LX/LZB;->A01:Lcom/facebook/ui/emoji/model/Emoji;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :cond_8
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x3

    if-ne v1, v0, :cond_a

    check-cast v2, LX/4R6;

    iget-object v3, v2, LX/4R6;->A01:Ljava/lang/Object;

    check-cast v3, LX/LZB;

    iget-object v2, v2, LX/4R6;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v2, LX/LZB;

    const/4 v4, 0x0

    iget-object v1, v3, LX/LZB;->A01:Lcom/facebook/ui/emoji/model/Emoji;

    iget-object v0, v2, LX/LZB;->A01:Lcom/facebook/ui/emoji/model/Emoji;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v1, v3, LX/LZB;->A02:Z

    iget-boolean v0, v2, LX/LZB;->A02:Z

    if-ne v1, v0, :cond_8

    iget-object v1, v3, LX/LZB;->A00:LX/Wku;

    iget-object v0, v2, LX/LZB;->A00:LX/Wku;

    if-ne v1, v0, :cond_8

    const/4 v4, 0x1

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0Z()LX/39f;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0b()LX/3GE;
    .locals 2

    new-instance v1, LX/Kt4;

    invoke-direct {v1}, LX/Kt4;-><init>()V

    iget-object v0, p0, LX/Kt4;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/Kt4;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    :cond_0
    iget-object v0, p0, LX/Kt4;->A0G:Ljava/util/List;

    iput-object v0, v1, LX/Kt4;->A0G:Ljava/util/List;

    iget-object v0, p0, LX/Kt4;->A0E:Ljava/lang/String;

    iput-object v0, v1, LX/Kt4;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/Kt4;->A0F:Ljava/lang/String;

    iput-object v0, v1, LX/Kt4;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/Kt4;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/Kt4;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :cond_1
    iget v0, p0, LX/Kt4;->A00:I

    iput v0, v1, LX/Kt4;->A00:I

    iget-object v0, p0, LX/Kt4;->A04:LX/VZk;

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/Kt4;->A04:LX/VZk;

    :cond_2
    iget-object v0, p0, LX/Kt4;->A07:Lcom/facebook/messaging/reactions/model/ReactionsSet;

    iput-object v0, v1, LX/Kt4;->A07:Lcom/facebook/messaging/reactions/model/ReactionsSet;

    iget-boolean v0, p0, LX/Kt4;->A0J:Z

    iput-boolean v0, v1, LX/Kt4;->A0J:Z

    iget-object v0, p0, LX/Kt4;->A06:LX/XJW;

    iput-object v0, v1, LX/Kt4;->A06:LX/XJW;

    iget-object v0, p0, LX/Kt4;->A05:LX/Vbe;

    iput-object v0, v1, LX/Kt4;->A05:LX/Vbe;

    iget-boolean v0, p0, LX/Kt4;->A0I:Z

    iput-boolean v0, v1, LX/Kt4;->A0I:Z

    iget-object v0, p0, LX/Kt4;->A0A:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iput-object v0, v1, LX/Kt4;->A0A:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v0, p0, LX/Kt4;->A0B:Ljava/lang/Integer;

    iput-object v0, v1, LX/Kt4;->A0B:Ljava/lang/Integer;

    iget-object v0, p0, LX/Kt4;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/Kt4;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/Kt4;->A0D:Ljava/lang/Integer;

    iput-object v0, v1, LX/Kt4;->A0D:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/Kt4;->A0H:Z

    iput-boolean v0, v1, LX/Kt4;->A0H:Z

    iget-object v0, p0, LX/Kt4;->A03:LX/UKE;

    iput-object v0, v1, LX/Kt4;->A03:LX/UKE;

    iget-object v0, p0, LX/Kt4;->A08:LX/UNx;

    iput-object v0, v1, LX/Kt4;->A08:LX/UNx;

    iget-object v0, p0, LX/Kt4;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/Kt4;->A01:Landroid/graphics/drawable/Drawable;

    return-object v1
.end method

.method public A0f(LX/3GE;)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/Kt4;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/Kt4;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_5

    check-cast p1, LX/Kt4;

    iget-object v0, p1, LX/Kt4;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/Kt4;->A0G:Ljava/util/List;

    iget-object v0, p1, LX/Kt4;->A0G:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/Kt4;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/Kt4;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/Kt4;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/Kt4;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/Kt4;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/Kt4;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v1, p0, LX/Kt4;->A00:I

    iget v0, p1, LX/Kt4;->A00:I

    if-ne v1, v0, :cond_7

    iget-object v1, p0, LX/Kt4;->A04:LX/VZk;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/Kt4;->A04:LX/VZk;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/Kt4;->A07:Lcom/facebook/messaging/reactions/model/ReactionsSet;

    iget-object v0, p1, LX/Kt4;->A07:Lcom/facebook/messaging/reactions/model/ReactionsSet;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v1, p0, LX/Kt4;->A0J:Z

    iget-boolean v0, p1, LX/Kt4;->A0J:Z

    if-ne v1, v0, :cond_7

    iget-object v1, p0, LX/Kt4;->A06:LX/XJW;

    iget-object v0, p1, LX/Kt4;->A06:LX/XJW;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/Kt4;->A05:LX/Vbe;

    iget-object v0, p1, LX/Kt4;->A05:LX/Vbe;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v1, p0, LX/Kt4;->A0I:Z

    iget-boolean v0, p1, LX/Kt4;->A0I:Z

    if-ne v1, v0, :cond_7

    iget-object v1, p0, LX/Kt4;->A0A:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v0, p1, LX/Kt4;->A0A:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/Kt4;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, LX/Kt4;->A0B:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/Kt4;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/Kt4;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/Kt4;->A0D:Ljava/lang/Integer;

    iget-object v0, p1, LX/Kt4;->A0D:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v1, p0, LX/Kt4;->A0H:Z

    iget-boolean v0, p1, LX/Kt4;->A0H:Z

    if-ne v1, v0, :cond_7

    iget-object v1, p0, LX/Kt4;->A03:LX/UKE;

    iget-object v0, p1, LX/Kt4;->A03:LX/UKE;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/Kt4;->A08:LX/UNx;

    iget-object v0, p1, LX/Kt4;->A08:LX/UNx;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/Kt4;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/Kt4;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    return v3

    :cond_1
    const-string v0, "listener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_6
    const-string v0, "listener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    return v2
.end method

.method public bridge clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
