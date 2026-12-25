.class public final LX/KNr;
.super LX/amx;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public A05(Ljava/lang/String;LX/0Cn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/KNr;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    const/4 v7, 0x0

    new-instance v9, LX/1Wa;

    invoke-direct {v9, v1, v0, v0}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    sget-object v5, LX/LXP;->A01:LX/LXP;

    invoke-static {v9, p1}, LX/Lu4;->A0F(LX/1Wa;Ljava/lang/CharSequence;)LX/KP3;

    move-result-object v6

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, p2, LX/0Cn;->second:Ljava/lang/Object;

    new-instance v3, LX/KOV;

    invoke-direct {v3, v9}, LX/KP8;-><init>(LX/1Wa;)V

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/KP8;->A0b(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/KP8;->A0a(Ljava/lang/String;)V

    const/4 v1, 0x4

    new-instance v2, LX/DpM;

    invoke-direct {v2, v4, v1}, LX/DpM;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v0, v0, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v3, LX/KP8;->A03:LX/3E7;

    invoke-static {v3}, LX/LUD;->A00(LX/KOV;)LX/LUD;

    move-result-object v0

    :cond_0
    iput-object v0, v6, LX/KP3;->A03:LX/LUD;

    const/4 v0, 0x0

    new-instance v8, LX/eS6;

    invoke-direct {v8, p4, v0}, LX/eS6;-><init>(Ljava/lang/Object;I)V

    const-string v0, "FBAutofillToastLauncher"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v4

    move-object v10, v7

    invoke-static/range {v4 .. v10}, LX/Lp3;->A00(Lcom/facebook/common/callercontext/CallerContext;LX/LXP;LX/KP3;LX/YcQ;LX/fJp;LX/1Wa;Ljava/lang/Integer;)LX/XNu;

    move-result-object v0

    move-object/from16 v1, p5

    if-eqz p5, :cond_1

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p3, :cond_2

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0}, LX/XNu;->A01()V

    :cond_3
    return-void
.end method
