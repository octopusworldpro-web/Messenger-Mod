.class public final LX/Dwd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Dwd;->$t:I

    iput-object p1, p0, LX/Dwd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 8

    iget v0, p0, LX/Dwd;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Dwd;->A00:Ljava/lang/Object;

    check-cast v1, LX/4Jg;

    invoke-static {p1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/Jnt;->C0N()LX/39g;

    move-result-object v1

    sget-object v0, LX/39g;->A04:LX/39g;

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/Jnt;->DaX()LX/ihX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ihX;->isFinal()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LX/Dwd;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GoR;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/GoR;->C8i()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :goto_1
    invoke-static {v2, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/Dwd;->A00:Ljava/lang/Object;

    check-cast v5, LX/4Jg;

    new-instance v0, LX/6PY;

    invoke-direct {v0, p1}, LX/6PY;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/Jnt;->DaX()LX/ihX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ihX;->isFinal()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_2

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Dwd;->A00:Ljava/lang/Object;

    check-cast v2, LX/4N2;

    invoke-interface {v2}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/6PY;

    invoke-direct {v1, v0}, LX/6PY;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/Dwd;->A00:Ljava/lang/Object;

    check-cast v5, LX/4Jg;

    check-cast p1, LX/VmM;

    invoke-interface {v5, p1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p1, LX/VmM;->A02:Lcom/facebook/graphservice/interfaces/Summary;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_0

    iget-boolean v0, v4, Lcom/facebook/graphservice/interfaces/Summary;->isFinal:Z

    invoke-static {v0, v2}, LX/002;->A0y(II)Z

    move-result v1

    iget-boolean v0, v4, Lcom/facebook/graphservice/interfaces/Summary;->isNetworkComplete:Z

    if-ne v0, v2, :cond_2

    const/4 v3, 0x1

    :cond_2
    if-nez v1, :cond_3

    if-eqz v3, :cond_0

    :cond_3
    :goto_2
    const/4 v0, 0x0

    invoke-interface {v5, v0}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Dwd;->A00:Ljava/lang/Object;

    check-cast v1, LX/4Jg;

    new-instance v0, LX/6PY;

    invoke-direct {v0, p1}, LX/6PY;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/Dwd;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_6
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GoT;

    if-nez v0, :cond_4

    iget-object v4, p0, LX/Dwd;->A00:Ljava/lang/Object;

    check-cast v4, LX/Ejq;

    sget-object v7, LX/fay;->A00:LX/fay;

    :goto_3
    invoke-static {v7}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/F51;

    if-nez v5, :cond_7

    iget-object v1, v4, LX/Ejq;->A03:Lkotlin/jvm/functions/Function1;

    const-string v0, "Empty PayPal token list returned"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/FWq;->A01(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-interface {v0}, LX/GoT;->Cu1()LX/GoS;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/GoS;->CO8()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GpI;

    invoke-interface {v0}, LX/GpI;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/GpI;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/GpI;->Bse()J

    move-result-wide v3

    new-instance v0, LX/F51;

    invoke-direct {v0, v5, v1, v3, v4}, LX/F51;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_6
    iget-object v4, p0, LX/Dwd;->A00:Ljava/lang/Object;

    check-cast v4, LX/Ejq;

    goto :goto_3

    :cond_7
    iget-object v3, v4, LX/Ejq;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/Ejq;->A01:LX/EKI;

    iget-object v0, v0, LX/EKI;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getBwPayPalConfig()LX/Glw;

    move-result-object v0

    invoke-interface {v0}, LX/Glw;->GZ4()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/FVE;->A00()LX/FVE;

    move-result-object v1

    const-string v0, "https://paypal.com"

    invoke-virtual {v1, v0}, LX/FVE;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "-xy4jNvugy4apqcgwCA99ToihJO"

    invoke-static {v1, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "TzMt8KFk-UazWNRdEnFygT0Iy2u"

    invoke-static {v1, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_5
    iget-object v0, v4, LX/Ejq;->A02:Lkotlin/jvm/functions/Function0;

    :goto_6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_9
    invoke-static {v5}, LX/FY8;->A01(LX/F51;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "https://paypal.com"

    invoke-static {v0, v1}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v2

    sget-object v0, LX/FZ7;->A01:LX/2wd;

    const/4 v1, 0x0

    new-instance v0, LX/G4H;

    invoke-direct {v0, v3, v1, v1, v2}, LX/G4H;-><init>(Landroid/content/Context;LX/F8n;Ljava/lang/Runnable;Ljava/util/Map;)V

    invoke-static {v0}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    goto :goto_5

    :pswitch_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Dwd;->A00:Ljava/lang/Object;

    check-cast v0, LX/4I3;

    invoke-interface {v0, p1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Dwd;->A00:Ljava/lang/Object;

    check-cast v0, LX/4Jg;

    invoke-interface {v0, p1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gob;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/Gob;->E5T()Z

    move-result v0

    :goto_7
    iget-object v2, p0, LX/Dwd;->A00:Ljava/lang/Object;

    check-cast v2, LX/4I3;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_9

    :cond_a
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gom;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/Gom;->DoZ()LX/Gol;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/Gol;->DZo()Z

    move-result v0

    :goto_8
    const-string v1, "BusinessCallingBlockStateRemoteDataSource"

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/Dwd;->A00:Ljava/lang/Object;

    check-cast v2, LX/4I3;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_9
    invoke-interface {v2, v1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_b
    const-string v0, "execute: mutation returned success=false"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/Dwd;->A00:Ljava/lang/Object;

    check-cast v2, LX/4I3;

    const/4 v0, 0x2

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    goto :goto_9

    :cond_c
    const/4 v0, 0x0

    goto :goto_8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_4
        :pswitch_9
        :pswitch_2
        :pswitch_a
        :pswitch_7
        :pswitch_3
        :pswitch_8
    .end packed-switch
.end method
