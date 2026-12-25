.class public final LX/Kko;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/CharSequence;

.field public A05:Ljava/lang/CharSequence;

.field public A06:Ljava/util/List;

.field public A07:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v1, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget v4, v3, LX/Kko;->A01:I

    const-string v2, "disappearing_message_nux"

    const-string v0, "DisappearingMessageNuxComponent error"

    new-instance v8, LX/CZx;

    invoke-direct {v8, v4, v2, v0}, LX/CZx;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v9, v3, LX/Kko;->A05:Ljava/lang/CharSequence;

    iget-object v0, v3, LX/Kko;->A06:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M8;

    iget-object v4, v0, LX/0M8;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v2, v0, LX/0M8;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v0, v0, LX/0M8;->third:Ljava/lang/Object;

    check-cast v0, LX/1pt;

    const/16 v21, 0x0

    sget-object v17, LX/2Kv;->A0B:LX/2Kv;

    sget-object v18, LX/23I;->A0D:LX/23I;

    new-instance v15, LX/DOb;

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move/from16 v22, v1

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v22}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v7, v3, LX/Kko;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget v0, v3, LX/Kko;->A00:I

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x69

    invoke-static {v3, v0}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v4

    iget-object v2, v3, LX/Kko;->A04:Ljava/lang/CharSequence;

    const/16 v0, 0x29

    invoke-static {v7, v6, v0}, LX/LzF;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/LzF;

    move-result-object v0

    new-instance v6, LX/DS6;

    invoke-direct {v6, v4, v0, v5, v2}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/4 v5, 0x0

    const/4 v15, 0x1

    new-instance v4, LX/DbD;

    move-object v7, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move/from16 v16, v15

    invoke-direct/range {v4 .. v16}, LX/DbD;-><init>(LX/1HM;LX/DS6;LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    iget-object v0, v3, LX/Kko;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v6, LX/COU;

    move-object v8, v5

    move-object v9, v4

    move-object v10, v0

    move v12, v1

    invoke-direct/range {v6 .. v12}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    return-object v6
.end method
