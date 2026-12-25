.class public final LX/MbQ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2KW;LX/2Zw;I)V
    .locals 1

    iput p3, p0, LX/MbQ;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p2, p0, LX/MbQ;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/MbQ;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p1, p0, LX/MbQ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/MbQ;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/MbQ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/MbQ;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/MbQ;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    iget v0, v6, LX/MbQ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v6, LX/MbQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v6, LX/MbQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/1X4;

    :cond_0
    :goto_0
    invoke-static {v3, v2}, LX/9WM;->A0D(LX/1Wa;LX/1X4;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v5, LX/1Y7;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/MbQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/Bwz;

    iget-object v0, v0, LX/Bwz;->A03:LX/Bw3;

    iget-object v4, v0, LX/Bw3;->A04:LX/9jq;

    if-eqz v4, :cond_1

    iget-object v1, v6, LX/MbQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-boolean v0, v4, LX/9jq;->A08:Z

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/9jq;->A03:LX/Dry;

    iget-object v2, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v5}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/MFa;->A00:LX/MFa;

    invoke-interface {v3, v1, v2, v0, v4}, LX/Dry;->F0F(Landroid/view/View;LX/1Wa;LX/Dsi;LX/9jq;)V

    goto :goto_1

    :pswitch_2
    iget-object v3, v6, LX/MbQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/TUK;

    iget-boolean v0, v3, LX/TUK;->A0A:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/TUK;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/TUK;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :cond_2
    iget-object v0, v6, LX/MbQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v3, LX/TUK;->A03:LX/1X4;

    invoke-static {v2, v0}, LX/9WM;->A0B(LX/1Wa;LX/1X4;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/TUK;->A09:LX/j4H;

    invoke-interface {v0, v2, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_3
    check-cast v5, LX/1Y7;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v6, LX/MbQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/Cbx;

    invoke-virtual {v5}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v2, v6, LX/MbQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/5nh;

    iget-object v1, v2, LX/5nh;->A02:LX/BT3;

    const/4 v0, 0x0

    invoke-static {v3, v1, v4, v2, v0}, LX/Cbx;->A00(Landroid/view/View;LX/BT3;LX/Cbx;LX/5nh;Ljava/lang/Integer;)V

    goto :goto_1

    :pswitch_4
    iget-object v0, v6, LX/MbQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/S2R;

    iget-object v1, v0, LX/S2R;->A0A:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_5

    :pswitch_5
    check-cast v5, LX/1Y7;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v6, LX/MbQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/NUQ;

    invoke-virtual {v5}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v2

    iget-object v1, v3, LX/NUQ;->A03:LX/5nh;

    iget-object v0, v6, LX/MbQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/6sO;

    iget-object v0, v0, LX/6sO;->A01:LX/BT3;

    invoke-static {v2, v0, v3, v1}, LX/NUQ;->A06(Landroid/view/View;LX/BT3;LX/NUQ;LX/Sa7;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, v6, LX/MbQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/2Zw;->A00()V

    iget-object v0, v6, LX/MbQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/KoS;

    iget-object v0, v0, LX/KoS;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v2

    new-instance v1, LX/MRX;

    invoke-direct {v1, v0}, LX/MRX;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :pswitch_7
    check-cast v5, LX/Ldf;

    iget-object v0, v6, LX/MbQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/Klv;

    iget-object v2, v0, LX/Klv;->A0E:LX/j4H;

    goto :goto_2

    :pswitch_8
    check-cast v5, LX/Ldf;

    iget-object v1, v6, LX/MbQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/Tab;

    sget-object v0, LX/Tab;->A0M:Landroid/view/ViewOutlineProvider;

    iget-object v2, v1, LX/Tab;->A0H:LX/j4H;

    :goto_2
    iget-object v0, v6, LX/MbQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v5}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_9
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/MbQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/Y69;

    iget-object v1, v0, LX/Y69;->A04:LX/j4H;

    iget-object v0, v6, LX/MbQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, v6, LX/MbQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/Kog;

    iget-boolean v0, v1, LX/Kog;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/MbQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v3

    iget-object v2, v1, LX/Kog;->A04:LX/1X4;

    goto/16 :goto_0

    :pswitch_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/MbQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/KHG;

    iput-object v5, v0, LX/KHG;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v2

    iget-object v0, v6, LX/MbQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    new-instance v1, LX/MRR;

    invoke-direct {v1, v0}, LX/MRR;-><init>(Ljava/lang/ref/WeakReference;)V

    :goto_3
    invoke-virtual {v2, v1}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, v6, LX/MbQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x0

    invoke-virtual {v1}, LX/2Zw;->A01()V

    iget-object v2, v6, LX/MbQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/Kme;

    sget-wide v0, LX/Kme;->A03:J

    iget-object v0, v2, LX/Kme;->A01:LX/LXB;

    iget-object v3, v0, LX/LXB;->A00:LX/KNE;

    sget v0, LX/KNE;->A0K:I

    iget-object v1, v3, LX/KNE;->A03:LX/Q5h;

    if-eqz v1, :cond_3

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/Q5h;->A1s(Ljava/lang/String;)V

    :cond_3
    iget-object v2, v3, LX/KNE;->A01:Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x0

    if-nez v2, :cond_4

    const-string v0, "inputMethodManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v3, LX/KNE;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    :cond_5
    invoke-virtual {v2, v1, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    goto/16 :goto_1

    :cond_6
    iget-object v2, v6, LX/MbQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/Kme;

    sget-wide v0, LX/Kme;->A03:J

    iget-object v0, v2, LX/Kme;->A01:LX/LXB;

    iget-object v0, v0, LX/LXB;->A00:LX/KNE;

    invoke-virtual {v0}, LX/KNE;->Evl()Z

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, v6, LX/MbQ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    iget-object v0, v6, LX/MbQ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/p2m/attachreceipt/ui/PhotoPermissionRequestView;

    iget-object v0, v0, Lcom/facebook/payments/p2m/attachreceipt/ui/PhotoPermissionRequestView;->A00:Lcom/facebook/litho/LithoView;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, v6, LX/MbQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wk;

    iget-object v0, v6, LX/MbQ;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Xcp;->A02(LX/0Wk;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_f
    check-cast v5, LX/1Y7;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/MbQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kpt;

    iget-object v4, v0, LX/Kpt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/Kpt;->A03:LX/Mds;

    iget-object v2, v0, LX/Kpt;->A01:LX/BZt;

    invoke-virtual {v5}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v1

    iget-object v0, v0, LX/Kpt;->A02:Lcom/facebook/messaging/model/messages/Message;

    invoke-interface {v3, v1, v4, v2, v0}, LX/Mds;->EBe(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;Lcom/facebook/messaging/model/messages/Message;)V

    goto/16 :goto_1

    :pswitch_10
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v6, LX/MbQ;->A01:Ljava/lang/Object;

    iget-object v2, v6, LX/MbQ;->A00:Ljava/lang/Object;

    const/16 v1, 0x1b

    new-instance v0, LX/MbQ;

    invoke-direct {v0, v2, v3, v1}, LX/MbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, v6, LX/MbQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/CNq;

    iget-object v0, v0, LX/CNq;->A01:LX/8mM;

    iget-object v0, v0, LX/8mM;->A00:LX/DrV;

    invoke-interface {v0}, LX/DrV;->Ezx()V

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, v6, LX/MbQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/CKI;

    iget-object v0, v6, LX/MbQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v1, LX/CKI;->A02:LX/1X4;

    iget-object v1, v1, LX/CKI;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, v6, LX/MbQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v6, LX/MbQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/Kjp;

    iget-object v0, v2, LX/Kjp;->A00:LX/1X4;

    const-string v1, ""

    invoke-static {v3, v0}, LX/Kre;->A09(LX/1Wa;LX/1X4;)V

    iget-object v0, v2, LX/Kjp;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/Kjp;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    :goto_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_14
    check-cast v5, LX/1Y7;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/MbQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/CQJ;

    iget-object v2, v0, LX/CQJ;->A04:LX/j4H;

    invoke-virtual {v5}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v1

    iget-object v0, v6, LX/MbQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/DtK;

    invoke-interface {v0}, LX/DtK;->DNU()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_15
    iget-object v1, v6, LX/MbQ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_5
    iget-object v0, v6, LX/MbQ;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_16
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v6, LX/MbQ;->A01:Ljava/lang/Object;

    iget-object v2, v6, LX/MbQ;->A00:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/MbQ;

    invoke-direct {v0, v2, v3, v1}, LX/MbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_17
    check-cast v5, LX/1Y7;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v1

    iget-object v0, v6, LX/MbQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/CLA;

    iget-object v0, v0, LX/CLA;->A02:Landroid/view/View$OnClickListener;

    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_1

    :pswitch_18
    check-cast v5, LX/1Y7;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/MbQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/KoT;

    iget-object v3, v0, LX/KoT;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/KoT;->A00:Landroid/view/View$OnClickListener;

    iget-object v1, v0, LX/KoT;->A09:Ljava/lang/String;

    invoke-virtual {v5}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v2, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    sget-object v0, LX/0PC;->A0D:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/LtF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_19
    check-cast v5, LX/1Y7;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v6, LX/MbQ;->A01:Ljava/lang/Object;

    check-cast v6, LX/KoT;

    iget-object v3, v6, LX/KoT;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v6, LX/KoT;->A03:LX/Mm8;

    iget-object v13, v6, LX/KoT;->A08:Ljava/lang/String;

    iget-object v14, v6, LX/KoT;->A09:Ljava/lang/String;

    iget-object v7, v6, LX/KoT;->A06:Ljava/lang/String;

    iget-object v1, v6, LX/KoT;->A05:Ljava/lang/String;

    iget-object v10, v6, LX/KoT;->A07:Ljava/lang/String;

    iget-object v9, v6, LX/KoT;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/KoT;->A01:LX/0Wk;

    iget-object v15, v6, LX/KoT;->A0A:Ljava/lang/String;

    iget-object v8, v6, LX/KoT;->A00:Landroid/view/View$OnClickListener;

    invoke-virtual {v5}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v5

    const/16 v21, 0x0

    const v6, 0x30260

    invoke-interface {v8, v5}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    sget-object v5, LX/0PC;->A0E:Ljava/lang/Integer;

    invoke-static {v3, v5, v14}, LX/LtF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v12, -0x1

    :goto_6
    invoke-interface {v4}, LX/Mm8;->getId()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-static {v15, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, Lcom/facebook/payments/p2m/logging/McomThreadIds;

    invoke-direct/range {v8 .. v15}, Lcom/facebook/payments/p2m/logging/McomThreadIds;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v16, LX/XJd;

    sget-object v18, LX/WnR;->A02:LX/WnR;

    sget-object v19, LX/WnQ;->A04:LX/WnQ;

    const/16 v5, 0x65d

    invoke-static {v5}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v17, v3

    move-object/from16 v20, v8

    invoke-virtual/range {v16 .. v22}, LX/XJd;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/WnR;LX/WnQ;Lcom/facebook/payments/p2m/logging/McomThreadIds;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v4}, LX/Ltk;->A00(LX/Mm8;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    const/16 v4, 0x1d6

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/16 v4, 0x1d8

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x1d3

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x1d9

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x1d4

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x1d7

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x1d5

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v1, 0x1da

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, Lcom/facebook/messaging/marketplace/banner/messagingcommerce/MarkAsShippedShipmentDetailsFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/marketplace/banner/messagingcommerce/MarkAsShippedShipmentDetailsFragment;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v1, 0x452

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1a
    check-cast v5, LX/1Y7;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v5

    iget-object v1, v6, LX/MbQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/Kii;

    iget-object v0, v1, LX/Kii;->A02:LX/LDH;

    iget-object v2, v0, LX/LDH;->A00:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    iget-object v4, v1, LX/Kii;->A03:LX/Dsh;

    if-eqz v2, :cond_1

    if-eqz v4, :cond_1

    iget-object v1, v2, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0D:Ljava/lang/String;

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    sget-object v0, LX/CuK;->A07:LX/CuK;

    invoke-static {v0, v2, v1}, LX/73j;->A00(LX/CuK;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x6f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/DOH;

    invoke-direct {v0, v3, v2, v1}, LX/DOH;-><init>(Landroid/os/Bundle;LX/DqX;Ljava/lang/String;)V

    invoke-interface {v4, v5, v0}, LX/Dsh;->FuR(Landroid/view/View;LX/DOH;)Z

    goto/16 :goto_1

    :pswitch_1b
    iget-object v0, v6, LX/MbQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v2

    iget-object v1, v6, LX/MbQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/1X4;

    const v0, -0x538c4032

    invoke-static {v2, v0, v1}, LX/1HM;->getEventTrigger(LX/1Wa;ILX/1X4;)LX/1XG;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/LLn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/8Oq;->A1J(LX/1XG;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1c
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v6, LX/MbQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/RWd;

    iput-boolean v0, v4, LX/RWd;->A0b:Z

    iget-object v3, v6, LX/MbQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/1RL;

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, LX/1RL;->A0Q(ZI)V

    iget-boolean v0, v4, LX/RWd;->A0b:Z

    if-eqz v0, :cond_8

    const v0, 0x202c8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ldb;

    iget-object v1, v4, LX/RWd;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Uzh;

    invoke-direct {v0, v3, v4}, LX/Uzh;-><init>(LX/1RL;LX/RWd;)V

    invoke-virtual {v2, v1, v0}, LX/Ldb;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Mf9;)V

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1}, LX/1RL;->A0P(ZI)V

    goto/16 :goto_1

    :pswitch_1d
    iget-object v2, v6, LX/MbQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/MbQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    const/16 v0, 0x141

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Wa;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_9
    invoke-virtual {v2}, LX/2Zw;->A00()V

    goto/16 :goto_1

    :pswitch_1e
    iget-object v0, v6, LX/MbQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v2

    iget-object v1, v6, LX/MbQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/1X4;

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/Krm;->A0A(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :pswitch_1f
    iget-object v0, v6, LX/MbQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/CFF;

    iget-object v1, v0, LX/CFF;->A01:LX/762;

    iget-object v0, v0, LX/CFF;->A02:Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuOptionsRow;

    iget-object v0, v0, Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuOptionsRow;->A00:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    invoke-virtual {v1, v0}, LX/762;->A00(Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;)V

    goto/16 :goto_1

    :pswitch_20
    iget-object v0, v6, LX/MbQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v6, LX/MbQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1X4;

    const-string v0, ""

    invoke-static {v3, v1, v0}, LX/9WM;->A0F(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    goto :goto_8

    :pswitch_21
    check-cast v5, LX/1Y7;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/MbQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/CCU;

    iget-object v2, v0, LX/CCU;->A02:LX/j4H;

    iget-object v0, v6, LX/MbQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v5}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    :goto_7
    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_22
    invoke-static {v5}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/MbQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v6, LX/MbQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X4;

    invoke-static {v1, v0, v2}, LX/Krm;->A0A(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :pswitch_23
    iget-object v0, v6, LX/MbQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    iget-object v0, v6, LX/MbQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/1X4;

    invoke-static {v1, v0}, LX/Krm;->A09(LX/1Wa;LX/1X4;)V

    goto/16 :goto_1

    :pswitch_24
    iget-object v0, v6, LX/MbQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    iget-object v0, v6, LX/MbQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/1X4;

    invoke-static {v1, v0}, LX/Krn;->A0A(LX/1Wa;LX/1X4;)V

    goto/16 :goto_1

    :pswitch_25
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/MbQ;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/MbQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    goto/16 :goto_1

    :pswitch_26
    iget-object v0, v6, LX/MbQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v6, LX/MbQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    :goto_8
    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1X4;

    goto/16 :goto_0

    :pswitch_27
    check-cast v5, LX/1Y7;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/MbQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v6, LX/MbQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1X4;

    const-string v0, ""

    invoke-static {v3, v1, v0}, LX/9WM;->A0F(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X4;

    invoke-static {v3, v0}, LX/9WM;->A0D(LX/1Wa;LX/1X4;)V

    invoke-virtual {v5}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v2

    iget-object v1, v3, LX/1Wa;->A0E:LX/1Wc;

    const v0, 0x7f1402f0

    invoke-virtual {v1, v0}, LX/1Wc;->A09(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v2, v0}, LX/2LV;->A07(Landroid/view/View;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :pswitch_28
    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/MbQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/3E7;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    aget-object v0, v0, v2

    invoke-virtual {v1, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/MbQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/Mc8;

    if-eqz v0, :cond_1

    check-cast v0, LX/M5U;

    iget-object v0, v0, LX/M5U;->A00:LX/XP2;

    invoke-virtual {v0}, LX/XP2;->A00()V

    goto/16 :goto_1

    :pswitch_29
    iget-object v0, v6, LX/MbQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v6, LX/MbQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZG;

    iget-object v2, v0, LX/TZG;->A00:LX/1X4;

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, v6, LX/MbQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v0, v6, LX/MbQ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2a
    .end packed-switch
.end method
