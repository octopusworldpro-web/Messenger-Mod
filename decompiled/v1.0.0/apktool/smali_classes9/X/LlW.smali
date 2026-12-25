.class public final LX/LlW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LlW;->A00:LX/13X;

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/LlW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 9

    const-class v0, Landroid/app/Activity;

    move-object v5, p0

    invoke-static {p0, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-class v0, LX/YcL;

    invoke-static {p0, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const-string v1, "SentryBlockDialog should only be used with an Activity context or a context that implements CustomDialogHostContext"

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    new-instance v3, LX/KIM;

    invoke-direct {v3, p0, v0}, LX/KIM;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, p5}, LX/KIM;->A0c(Ljava/lang/CharSequence;)V

    if-nez p3, :cond_2

    const-string p3, ""

    :cond_2
    invoke-static {p3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/KIM;->A0b(Ljava/lang/CharSequence;)V

    move-object v7, p2

    move-object v8, p4

    if-eqz p4, :cond_3

    const v0, 0x7f144375    # 1.97076E38f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 p0, 0x3

    new-instance v4, LX/Oar;

    move-object v6, p1

    invoke-direct/range {v4 .. v9}, LX/Oar;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v4, v0}, LX/KIM;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    :cond_3
    const-wide/16 v1, 0x0

    move-wide p1, p6

    cmp-long v0, p6, v1

    if-lez v0, :cond_4

    const v0, 0x7f14355f

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 p0, 0x3

    new-instance v8, LX/Lua;

    move-object p3, v7

    move-object p4, v5

    invoke-direct/range {v8 .. v13}, LX/Lua;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v8, v0}, LX/KIM;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    :cond_4
    const v0, 0x7f141521

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/RY1;

    invoke-direct {v0, v1}, LX/RY1;-><init>(I)V

    invoke-virtual {v3, v0, v2}, LX/KIM;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/VmQ;->A0E()LX/Vo0;

    move-result-object v1

    const v0, 0x7f0b0316

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    const v0, 0x102000b

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_5

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_5
    return-void

    :cond_6
    new-instance v0, LX/btn;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
