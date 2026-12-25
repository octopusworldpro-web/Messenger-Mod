.class public final LX/LbQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/dkM;

.field public A02:LX/UNx;

.field public A03:LX/Vlz;

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public A05:Ljava/lang/String;

.field public A06:Z


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mfg;LX/LbQ;LX/dUM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1Cr;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)LX/BSJ;
    .locals 11

    move-object v10, p4

    iget-object v0, p4, LX/dUM;->A00:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_9

    iget-object v8, v0, Lcom/facebook/user/model/User;->A1P:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    if-nez v8, :cond_0

    if-eqz v0, :cond_9

    move-object v8, v0

    :cond_0
    :goto_0
    invoke-virtual {p4}, LX/dUM;->A00()Lcom/facebook/user/model/UserKey;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p3, LX/LbQ;->A02:LX/UNx;

    move-object/from16 v4, p8

    invoke-virtual {v0, p0, v4}, LX/UNx;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget-object v2, p4, LX/dUM;->A00:Lcom/facebook/user/model/User;

    const v0, 0x14445

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Li2;

    iget-object v0, p4, LX/dUM;->A00:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    invoke-virtual {v1, v2}, LX/Li2;->A03(Lcom/facebook/user/model/User;)LX/Sfj;

    move-result-object v2

    :goto_1
    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v3

    invoke-virtual {p4}, LX/dUM;->A01()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    iput-wide v0, v3, LX/LtJ;->A00:J

    move-object/from16 v0, p5

    iput-object v0, v3, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v3, LX/LtJ;->A09:LX/Sfj;

    invoke-virtual {v3, v8}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    if-eqz p7, :cond_7

    invoke-virtual/range {p7 .. p7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeReactionAssetInfo;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeReactionAssetInfo;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    check-cast v8, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeReactionAssetInfo;

    :goto_3
    const/4 v2, 0x0

    if-nez v8, :cond_5

    if-eqz v6, :cond_2

    iget-object v1, p3, LX/LbQ;->A03:LX/Vlz;

    const v0, 0x7f142f3e

    invoke-static {v1, v4, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v0, v2, v2}, LX/9oe;->A00(Landroid/graphics/drawable/Drawable;LX/MeC;Ljava/lang/CharSequence;II)LX/9oe;

    move-result-object v1

    :goto_4
    invoke-static {v3, v1}, LX/Bab;->A1X(LX/LtJ;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p3, LX/LbQ;->A05:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v8, p2

    if-eqz v0, :cond_4

    iget-boolean v0, p3, LX/LbQ;->A06:Z

    if-nez v0, :cond_4

    iget-object v1, p3, LX/LbQ;->A03:LX/Vlz;

    const v0, 0x7f142f48

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    const/4 v0, 0x6

    new-instance v5, LX/MDs;

    invoke-direct {v5, v4, p2, v0}, LX/MDs;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_5
    iput-object v5, v3, LX/LtJ;->A05:LX/SaK;

    :cond_3
    invoke-virtual {v3}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v9, p1

    invoke-static {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v7, p6

    if-eqz p6, :cond_3

    const/16 v6, 0x9

    new-instance v5, LX/ME5;

    invoke-direct/range {v5 .. v10}, LX/ME5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    if-eqz v6, :cond_2

    iget-object v1, p3, LX/LbQ;->A03:LX/Vlz;

    const v0, 0x7f142f3e

    invoke-static {v1, v4, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v8, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeReactionAssetInfo;->A01:Landroid/net/Uri;

    new-instance v1, LX/9og;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/9og;->A02:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/9og;->A01:Landroid/net/Uri;

    iput-object v6, v1, LX/9og;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_6
    const/4 v8, 0x0

    goto :goto_2

    :cond_7
    move-object v8, v7

    goto :goto_3

    :cond_8
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Li2;->A01(Lcom/google/common/collect/ImmutableList;)LX/22z;

    move-result-object v2

    goto/16 :goto_1

    :cond_9
    iget-object v8, p4, LX/dUM;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :cond_a
    return-object v7
.end method
