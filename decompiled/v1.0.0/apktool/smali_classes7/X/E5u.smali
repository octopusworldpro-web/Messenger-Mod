.class public final LX/E5u;
.super LX/FSn;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "ACTION_INSTALL_APP"

    invoke-direct {p0, v0}, LX/FSn;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/Gmz;LX/Gmk;)LX/E5u;
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p1}, LX/Gmz;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "extra_install_intent"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    if-eqz v1, :cond_1

    invoke-interface {p2}, LX/Gmk;->EU1()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "extra_app_name"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/E5u;

    invoke-direct {v1}, LX/E5u;-><init>()V

    const v0, 0x7f1d001e

    iput v0, v1, LX/FSn;->A00:I

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1400c1

    invoke-static {p0, v2, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/FSn;->A02:Ljava/lang/String;

    return-object v1

    :cond_0
    const v0, 0x7f1400c0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v2
.end method
