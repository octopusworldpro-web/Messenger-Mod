.class public final LX/KDb;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/KDb;->$t:I

    iput-object p4, p0, LX/KDb;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/KDb;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/KDb;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/KDb;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/KDb;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    sget-object v0, LX/9cR;->A0U:LX/MgB;

    iget-object v0, p0, LX/KDb;->A02:Ljava/lang/Object;

    check-cast v0, LX/9cR;

    iget-object v8, v0, LX/9cR;->A09:LX/Vcj;

    iget-object v6, v0, LX/9cR;->A0O:Ljava/lang/Long;

    iget-object v0, p0, LX/KDb;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v9, 0x0

    if-eqz v6, :cond_0

    const-wide/16 v4, -0x1

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    if-eqz v8, :cond_0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v2

    const/16 v10, 0x29

    new-instance v5, LX/KDg;

    invoke-direct/range {v5 .. v10}, LX/KDg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v5, v2}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v9

    :goto_0
    invoke-static {}, LX/1Wu;->A00()V

    iput-object v9, v1, LX/2qU;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    :goto_1
    new-instance v3, LX/Dwg;

    invoke-direct {v3, v1, v0}, LX/Dwg;-><init>(Ljava/lang/Object;I)V

    :goto_2
    new-instance v0, LX/2bT;

    invoke-direct {v0, v3}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    sget-object v0, LX/9f8;->A05:LX/9f8;

    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, LX/KDb;->A02:Ljava/lang/Object;

    check-cast v0, LX/A4W;

    iget-object v6, p0, LX/KDb;->A01:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    iget-object v1, p0, LX/KDb;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    iget-object v9, v0, LX/A4W;->A06:LX/Vcj;

    iget-object v8, v0, LX/A4W;->A08:Ljava/lang/Long;

    if-eqz v8, :cond_1

    const-wide/16 v4, -0x1

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    if-eqz v9, :cond_1

    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v2

    const/16 v11, 0x10

    new-instance v6, LX/KDg;

    invoke-direct/range {v6 .. v11}, LX/KDg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v6, v2}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    :goto_3
    const/4 v0, 0x3

    goto :goto_1

    :cond_1
    sget-object v0, LX/9f8;->A05:LX/9f8;

    invoke-virtual {v6, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_1
    iget-object v4, p0, LX/KDb;->A02:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v3, p0, LX/KDb;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/KDb;->A00:Ljava/lang/Object;

    check-cast v2, LX/26o;

    const/4 v0, 0x2

    new-instance v1, LX/MJM;

    invoke-direct {v1, v0, v2, v4, v3}, LX/MJM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/26o;->A05(LX/4Lt;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v3, LX/Sg8;

    invoke-direct {v3, v2, v1, v0}, LX/Sg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/KDb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KDb;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1JF;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v3, "row_selector_animation_click_count"

    invoke-virtual {v4, v3}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v5, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-interface {v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-virtual {v4, v3}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    goto :goto_4

    :pswitch_3
    iget-object v1, p0, LX/KDb;->A02:Ljava/lang/Object;

    check-cast v1, LX/9jR;

    iget-object v0, v1, LX/9jR;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MfP;

    iget-object v4, v1, LX/9jR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/KDb;->A01:Ljava/lang/Object;

    check-cast v5, LX/8Fv;

    iget-object v2, p0, LX/KDb;->A00:Ljava/lang/Object;

    check-cast v2, LX/8qO;

    invoke-static {v2}, LX/LQ8;->A00(LX/8qO;)Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    move-result-object v3

    const/4 v1, 0x0

    move-object v6, v1

    move-object v7, v1

    invoke-interface/range {v0 .. v7}, LX/MfP;->EdN(Landroid/view/View;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_4
    iget-object v4, p0, LX/KDb;->A01:Ljava/lang/Object;

    check-cast v4, LX/PtO;

    iget-object v0, p0, LX/KDb;->A02:Ljava/lang/Object;

    check-cast v0, LX/8xg;

    iget-object v3, v0, LX/8xg;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/2dB;->A0Y:LX/2dB;

    sget-object v1, LX/2dE;->A07:LX/2dE;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1, v3, v4}, LX/PtO;->A01(LX/8qO;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/PtO;)V

    iget-object v3, p0, LX/KDb;->A00:Ljava/lang/Object;

    check-cast v3, LX/AHP;

    invoke-static {v3}, LX/AHP;->A01(LX/AHP;)LX/1JF;

    move-result-object v1

    const-string v0, "an_upsell_thread_header_impression_count"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/Sg8;

    invoke-direct {v0, v2, v3, v1}, LX/Sg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/AHP;->A02(LX/AHP;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
