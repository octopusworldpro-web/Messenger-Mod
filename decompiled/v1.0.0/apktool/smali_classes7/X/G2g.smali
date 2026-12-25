.class public final LX/G2g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SaveLinkExtensionController$onHandleNewIntentInBackground$1"


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:LX/E66;


# direct methods
.method public constructor <init>(Landroid/content/Intent;LX/E66;)V
    .locals 0

    iput-object p2, p0, LX/G2g;->A01:LX/E66;

    iput-object p1, p0, LX/G2g;->A00:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v3, p0, LX/G2g;->A01:LX/E66;

    iget-object v1, p0, LX/G2g;->A00:Landroid/content/Intent;

    iget-object v2, v3, LX/Fj5;->A00:Landroid/content/Context;

    iget-object v6, v3, LX/Fj5;->A02:Landroid/view/View;

    if-eqz v2, :cond_0

    if-eqz v6, :cond_0

    const-string v0, "EXTRA_SAVE_COLLECTION_NAME"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "EXTRA_SAVE_LINK_SUCCEED"

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    const-string v0, "EXTRA_UNSAVE_LINK"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    move-object v3, v4

    :goto_0
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v1, :cond_1

    const v0, 0x7f14007d

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_1
    if-eqz v7, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v6, v1, v5}, LX/WgX;->A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;I)LX/WgX;

    move-result-object v2

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, LX/WgX;->A0B(I)V

    invoke-virtual {v2, v3, v4}, LX/WgX;->A0E(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/Xaw;->A0C:LX/WB3;

    const v0, 0x7f0b1178

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v2}, LX/Xaw;->A06()V

    :cond_0
    return-void

    :cond_1
    if-nez v8, :cond_2

    const v0, 0x7f140078

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x7f14005f

    :goto_2
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    const v1, 0x7f14005e

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x7f140060

    goto :goto_2

    :cond_3
    const/16 v0, 0x23

    invoke-static {v3, v0}, LX/DxD;->A00(Ljava/lang/Object;I)LX/DxD;

    move-result-object v3

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
