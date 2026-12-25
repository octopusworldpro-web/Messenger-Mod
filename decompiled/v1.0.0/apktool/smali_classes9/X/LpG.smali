.class public final LX/LpG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4wT;Lcom/facebook/user/model/User;)V
    .locals 4

    const-string v3, "view_people"

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const/4 v0, 0x5

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x200bd

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lrn;

    iget-object v0, v1, LX/Lrn;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p3, v3}, LX/Lrn;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Lrn;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v2, v1, p3}, LX/Lrn;->A01(Landroid/os/Bundle;LX/Lrn;Lcom/facebook/user/model/User;)V

    return-void
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)V
    .locals 2

    const-string v1, "view_people"

    const v0, 0x200bd

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lrn;

    invoke-virtual {v0, p1, p2, v1}, LX/Lrn;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    return-void
.end method
