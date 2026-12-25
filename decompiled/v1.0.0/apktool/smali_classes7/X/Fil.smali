.class public final LX/Fil;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GmO;


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:LX/F8y;

.field public A02:LX/F3O;

.field public A03:LX/FX7;

.field public A04:LX/FTU;

.field public A05:LX/0qM;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z


# direct methods
.method private final A00(LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, LX/Fil;->A05:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v13

    iget-object v1, v2, LX/Fil;->A04:LX/FTU;

    iget-object v0, v2, LX/Fil;->A02:LX/F3O;

    iget-object v7, v0, LX/F3O;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/Fil;->A01:LX/F8y;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/F8y;->A06:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    :goto_0
    const/4 v9, 0x0

    sget-object v12, LX/fay;->A00:LX/fay;

    new-instance v3, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p3

    move-object/from16 v10, p4

    move-object v11, v9

    move-wide v15, v13

    invoke-direct/range {v3 .. v16}, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;-><init>(Lcom/facebook/browser/iabcontext/IabCommonTrait;LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    iget-object v0, v2, LX/Fil;->A00:Landroid/os/Bundle;

    invoke-virtual {v1, v0, v3}, LX/FTU;->A02(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public Eg5(Lcom/facebook/iabeventlogging/model/IABEvent;)V
    .locals 3

    instance-of v0, p1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/Fil;->A06:Lkotlin/jvm/functions/Function1;

    move-object v1, p1

    check-cast v1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    iget-object v0, v1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;->A01:LX/jpZ;

    invoke-static {v0, v2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/Fil;->A03:LX/FX7;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/Fil;->A00:Landroid/os/Bundle;

    invoke-static {v0, v1}, LX/FPQ;->A02(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;)LX/E3g;

    move-result-object v1

    iget-boolean v0, p0, LX/Fil;->A07:Z

    invoke-virtual {v2, v1, v0}, LX/FX7;->A07(LX/E3k;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/Fil;->A04:LX/FTU;

    iget-object v0, p0, LX/Fil;->A00:Landroid/os/Bundle;

    invoke-virtual {v1, v0, p1}, LX/FTU;->A02(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void
.end method

.method public EgB(LX/jpZ;Ljava/lang/Integer;)V
    .locals 14

    iget-object v0, p0, LX/Fil;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const/4 v6, 0x0

    move-object/from16 v2, p2

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Fil;->A05:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v12

    iget-object v1, p0, LX/Fil;->A03:LX/FX7;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Fil;->A02:LX/F3O;

    iget-object v8, v0, LX/F3O;->A00:Ljava/lang/String;

    invoke-static {p1}, LX/FPQ;->A01(LX/jpZ;)LX/jpT;

    move-result-object v5

    invoke-static {v2}, LX/FPQ;->A00(Ljava/lang/Integer;)LX/EDf;

    move-result-object v4

    iget-object v0, p0, LX/Fil;->A01:LX/F8y;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/F8y;->A06:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    :cond_0
    iget-object v3, p0, LX/Fil;->A00:Landroid/os/Bundle;

    const/4 v9, 0x0

    sget-object v7, LX/0PC;->A0K:Ljava/lang/Integer;

    new-instance v2, LX/E3g;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v2 .. v13}, LX/E3g;-><init>(Landroid/os/Bundle;LX/EDf;LX/jpT;Lcom/facebook/browser/iabcontext/IabCommonTrait;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-boolean v0, p0, LX/Fil;->A07:Z

    invoke-virtual {v1, v2, v0}, LX/FX7;->A07(LX/E3k;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0, p1, v2, v6, v6}, LX/Fil;->A00(LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Eks(LX/jpZ;Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/Fil;->Ekt(LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public Ekt(LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 14

    iget-object v0, p0, LX/Fil;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const/4 v10, 0x0

    move-object/from16 v2, p2

    move-object/from16 v9, p3

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Fil;->A05:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v12

    iget-object v1, p0, LX/Fil;->A03:LX/FX7;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Fil;->A02:LX/F3O;

    iget-object v8, v0, LX/F3O;->A00:Ljava/lang/String;

    invoke-static {p1}, LX/FPQ;->A01(LX/jpZ;)LX/jpT;

    move-result-object v5

    invoke-static {v2}, LX/FPQ;->A00(Ljava/lang/Integer;)LX/EDf;

    move-result-object v4

    iget-object v0, p0, LX/Fil;->A01:LX/F8y;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/F8y;->A06:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v0, v0, LX/F8y;->A0O:LX/Dvv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/El7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/El7;->A0K:LX/Dvv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v3, p0, LX/Fil;->A00:Landroid/os/Bundle;

    const/4 v11, 0x0

    sget-object v7, LX/0PC;->A0K:Ljava/lang/Integer;

    new-instance v2, LX/E3g;

    invoke-direct/range {v2 .. v13}, LX/E3g;-><init>(Landroid/os/Bundle;LX/EDf;LX/jpT;Lcom/facebook/browser/iabcontext/IabCommonTrait;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-boolean v0, p0, LX/Fil;->A07:Z

    invoke-virtual {v1, v2, v0}, LX/FX7;->A07(LX/E3k;Z)V

    :cond_1
    return-void

    :cond_2
    move-object v6, v10

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/Fil;->A01:LX/F8y;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/F8y;->A0O:LX/Dvv;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/El7;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/El7;->A0K:LX/Dvv;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :cond_4
    invoke-direct {p0, p1, v2, v9, v10}, LX/Fil;->A00(LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
