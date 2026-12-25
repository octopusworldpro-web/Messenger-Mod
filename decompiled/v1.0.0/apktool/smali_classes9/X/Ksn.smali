.class public abstract LX/Ksn;
.super LX/3GP;
.source ""


# direct methods
.method public static A01(LX/Kt4;)V
    .locals 1

    iget-object v0, p0, LX/Kt4;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Kt4;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Kt4;->A04:LX/VZk;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Required prop \'listener\' was not set on EmojiPickerCategorySection"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Required prop \'colorScheme\' was not set on EmojiPickerCategorySection"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Required prop \'fbUserSession\' was not set on EmojiPickerCategorySection"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
