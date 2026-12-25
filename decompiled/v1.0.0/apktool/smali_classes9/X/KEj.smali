.class public final LX/KEj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc124

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KEj;->A00:LX/13Y;

    const v0, 0x2029d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KEj;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;)V
    .locals 19

    const/4 v11, 0x0

    move-object/from16 v4, p1

    move-object/from16 v14, p4

    invoke-static {v11, v4, v14}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v6, p5

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object/from16 v2, p3

    if-eqz p3, :cond_1

    new-instance v8, LX/Qhi;

    invoke-direct {v8, v2}, LX/Qhi;-><init>(Landroid/view/View;)V

    :goto_0
    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/KEj;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/72Z;

    const v0, 0x7f140382

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f140381

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x9

    new-instance v3, LX/Lyf;

    move-object/from16 v1, p6

    invoke-direct {v3, v0, v14, v2, v1}, LX/Lyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p2

    move v12, v11

    move v13, v11

    invoke-static/range {v3 .. v13}, LX/72Z;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZ)V

    :cond_0
    iget-object v0, v2, LX/KEj;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Lsa;

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-virtual/range {v13 .. v18}, LX/Lsa;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Long;

    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_0
.end method
