.class public final LX/MZU;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/MZU;->$t:I

    iput-object p1, p0, LX/MZU;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/MZU;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/MZU;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpn;

    iget-object v0, v0, LX/Kpn;->A0G:LX/Mg0;

    invoke-interface {v0}, LX/Mg0;->EzD()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/MZU;->A00:Ljava/lang/Object;

    check-cast v0, LX/KlO;

    iget-object v0, v0, LX/KlO;->A02:LX/Mg0;

    goto :goto_2

    :pswitch_2
    iget-object v0, v1, LX/MZU;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kn8;

    iget-object v0, v0, LX/Kn8;->A04:LX/Mg0;

    invoke-interface {v0}, LX/Mg0;->FVx()V

    goto :goto_0

    :pswitch_3
    iget-object v1, v1, LX/MZU;->A00:Ljava/lang/Object;

    check-cast v1, LX/Kn8;

    iget-object v0, v1, LX/Kn8;->A04:LX/Mg0;

    invoke-interface {v0}, LX/Mg0;->FOU()V

    iget-object v5, v1, LX/Kn8;->A02:LX/4dj;

    sget-object v4, LX/2dE;->A0s:LX/2dE;

    iget-object v0, v1, LX/Kn8;->A03:LX/fcm;

    iget-object v3, v0, LX/fcm;->A01:LX/8qO;

    sget-object v1, LX/2lA;->A09:LX/2lA;

    goto :goto_1

    :pswitch_4
    iget-object v0, v1, LX/MZU;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kn8;

    iget-object v0, v0, LX/Kn8;->A04:LX/Mg0;

    invoke-interface {v0}, LX/Mg0;->FNr()V

    goto :goto_0

    :pswitch_5
    iget-object v1, v1, LX/MZU;->A00:Ljava/lang/Object;

    check-cast v1, LX/Kn8;

    iget-object v0, v1, LX/Kn8;->A04:LX/Mg0;

    invoke-interface {v0}, LX/Mg0;->FDk()V

    iget-object v5, v1, LX/Kn8;->A02:LX/4dj;

    sget-object v4, LX/2dE;->A0s:LX/2dE;

    iget-object v0, v1, LX/Kn8;->A03:LX/fcm;

    iget-object v3, v0, LX/fcm;->A01:LX/8qO;

    sget-object v1, LX/2lA;->A06:LX/2lA;

    :goto_1
    iget-object v2, v0, LX/fcm;->A00:LX/2lA;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v1 .. v9}, LX/4dj;->A05(LX/2lA;LX/2lA;LX/8qO;LX/2dE;LX/4dj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    goto :goto_0

    :pswitch_6
    iget-object v1, v1, LX/MZU;->A00:Ljava/lang/Object;

    check-cast v1, LX/Kpn;

    iget-boolean v0, v1, LX/Kpn;->A0M:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/Kpn;->A0G:LX/Mg0;

    invoke-interface {v0}, LX/Mg0;->Fd1()V

    goto :goto_0

    :pswitch_7
    iget-object v0, v1, LX/MZU;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpn;

    iget-object v0, v0, LX/Kpn;->A0G:LX/Mg0;

    :goto_2
    invoke-interface {v0}, LX/Mg0;->Fe8()V

    goto :goto_0

    :pswitch_8
    iget-object v0, v1, LX/MZU;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kop;

    iget-object v3, v0, LX/Kop;->A0A:LX/Mfr;

    iget-object v0, v0, LX/Kop;->A09:LX/Li1;

    iget-object v2, v0, LX/Li1;->A08:Lcom/facebook/user/model/User;

    sget-object v1, LX/2dE;->A09:LX/2dE;

    sget-object v0, LX/2lA;->A0J:LX/2lA;

    goto :goto_3

    :pswitch_9
    iget-object v0, v1, LX/MZU;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kop;

    iget-object v3, v0, LX/Kop;->A0A:LX/Mfr;

    iget-object v0, v0, LX/Kop;->A09:LX/Li1;

    iget-object v2, v0, LX/Li1;->A08:Lcom/facebook/user/model/User;

    sget-object v1, LX/2dE;->A09:LX/2dE;

    const/4 v0, 0x0

    :goto_3
    invoke-interface {v3, v0, v1, v2}, LX/Mfr;->Epf(LX/2lA;LX/2dE;Lcom/facebook/user/model/User;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v1, LX/MZU;->A00:Ljava/lang/Object;

    check-cast v0, LX/Km3;

    iget-object v5, v0, LX/Km3;->A0D:LX/PUW;

    if-eqz v5, :cond_3

    iget-object v3, v0, LX/Km3;->A0E:Lcom/google/common/collect/ImmutableList;

    iget-object v9, v0, LX/Km3;->A0H:Ljava/lang/String;

    iget-boolean v13, v0, LX/Km3;->A0N:Z

    iget-object v2, v0, LX/Km3;->A0G:Ljava/lang/Long;

    check-cast v5, LX/5ZE;

    const/4 v14, 0x0

    invoke-static {v3, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/5ZE;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00(LX/2Qh;)I

    move-result v0

    invoke-static {v0}, LX/5pA;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v4

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v11

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-boolean v1, v6, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    iget v0, v6, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A00:I

    invoke-static {v5, v2, v0, v1}, LX/5ZE;->A03(LX/5ZE;Ljava/lang/Long;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    iget-object v1, v6, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_2

    invoke-static {v0}, LX/7Ch;->A00(Landroid/net/Uri;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_2
    const/4 v8, 0x0

    move-object v10, v8

    move v15, v14

    invoke-static/range {v5 .. v15}, LX/5ZE;->A02(LX/5ZE;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JZZZ)V

    goto :goto_4

    :cond_3
    const/16 v0, 0x4e7

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_b
    iget-object v1, v1, LX/MZU;->A00:Ljava/lang/Object;

    check-cast v1, LX/Lhf;

    iget-object v0, v1, LX/Lhf;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_4

    new-instance v2, LX/2UJ;

    invoke-direct {v2}, LX/2UJ;-><init>()V

    iput-object v0, v2, LX/2UJ;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    iput-object v0, v2, LX/2UJ;->A11:LX/1Cr;

    iget-object v0, v1, LX/Lhf;->A07:Lcom/facebook/user/model/User;

    goto :goto_5

    :pswitch_c
    iget-object v1, v1, LX/MZU;->A00:Ljava/lang/Object;

    check-cast v1, LX/Li1;

    iget-object v0, v1, LX/Li1;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_4

    new-instance v2, LX/2UJ;

    invoke-direct {v2}, LX/2UJ;-><init>()V

    iput-object v0, v2, LX/2UJ;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    iput-object v0, v2, LX/2UJ;->A11:LX/1Cr;

    iget-object v0, v1, LX/Li1;->A08:Lcom/facebook/user/model/User;

    :goto_5
    invoke-static {v0}, LX/4Ym;->A00(Lcom/facebook/user/model/User;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/2UJ;->A17:Lcom/google/common/collect/ImmutableList;

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_a
    .end packed-switch
.end method
