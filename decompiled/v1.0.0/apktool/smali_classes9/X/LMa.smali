.class public abstract synthetic LX/LMa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/McG;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)LX/1HM;
    .locals 6

    move-object v2, p0

    move-object v5, p4

    move-object p0, p5

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const v1, 0xc07c

    if-eqz p5, :cond_0

    invoke-static {p4}, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->A01(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const-string v0, "android.widget.ImageView"

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v3

    const/4 p2, 0x0

    const/high16 p1, 0x42b40000    # 90.0f

    new-instance v1, LX/QRq;

    move-object v4, p3

    invoke-direct/range {v1 .. v8}, LX/QRq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;FI)V

    return-object v1

    :cond_0
    :try_start_0
    invoke-static {v1}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/5pI;

    invoke-virtual {v0}, LX/5pI;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p2, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    iget-object p0, p2, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->emoji:Ljava/lang/String;

    iget-object v5, p2, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->integerGradientColors:Lcom/google/common/collect/ImmutableList;

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    const v0, 0x7f1b02d5

    invoke-static {p1, v0}, LX/4YX;->A02(LX/1Wa;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v1, v0}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/Bac;->A0I(Landroid/graphics/drawable/Drawable;LX/1Yw;Z)LX/2Lf;

    move-result-object v1

    return-object v1

    :catchall_0
    move-exception v0

    throw v0
.end method
