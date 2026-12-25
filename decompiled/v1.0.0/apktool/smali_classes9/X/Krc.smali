.class public final LX/Krc;
.super LX/1U5;
.source ""


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A05:LX/LtO;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/LL4;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/LtO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Krc;->A05:LX/LtO;

    const-string v0, "NavigationBarComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Krc;->A04:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "NavigationBarComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/PTU;)LX/0bl;
    .locals 1

    const v0, 0xc648

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7TC;

    iget-object v0, v0, LX/7TC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object p0

    const-string v0, "navbar_api_event"

    invoke-interface {p0, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/0bl;Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    const-string v0, "surface_identifier"

    invoke-interface {p0, v0, p1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "click"

    const-string v0, "event_type"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "standard_nav_bar"

    return-object v0

    :cond_0
    const-string v0, "tab_nav_bar"

    return-object v0
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 16

    move-object/from16 v0, p0

    iget-object v3, v0, LX/Krc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/Krc;->A01:LX/LL4;

    const/4 v7, 0x0

    iget-boolean v14, v0, LX/Krc;->A03:Z

    iget-object v11, v0, LX/Krc;->A02:Ljava/lang/String;

    const/4 v15, 0x0

    move-object/from16 v4, p1

    invoke-static {v15, v4, v3, v8}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    iget-object v0, v4, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v5, LX/6Yy;

    invoke-direct {v5, v3, v0}, LX/6Yy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009300ad0f22L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/L5N;->A03:LX/L5N;

    :goto_0
    sget-object v0, LX/L5N;->A03:LX/L5N;

    if-ne v6, v0, :cond_2

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    invoke-static/range {v3 .. v15}, LX/LtO;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/6Yy;LX/L5N;LX/LCD;LX/LL4;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;ZZ)LX/2Ky;

    move-result-object v1

    return-object v1

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009300ac0f21L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v6, LX/L5N;->A02:LX/L5N;

    goto :goto_0

    :cond_1
    sget-object v6, LX/L5N;->A04:LX/L5N;

    goto :goto_0

    :cond_2
    new-instance v2, LX/Mbj;

    move-object v7, v8

    move-object v8, v11

    move v9, v14

    invoke-direct/range {v2 .. v9}, LX/Mbj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/6Yy;LX/L5N;LX/LL4;Ljava/lang/String;Z)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    new-instance v1, LX/2uk;

    invoke-direct {v1, v0, v2}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    return-object v1
.end method

.method public A10(LX/1Wa;)LX/1XH;
    .locals 1

    iget-object v0, p0, LX/Krc;->A01:LX/LL4;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public A11(LX/1Wa;LX/1Wt;)LX/1Wt;
    .locals 1

    invoke-static {p2}, LX/KDD;->A0Q(LX/1Wt;)LX/1Wt;

    move-result-object v0

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p1, LX/3E7;->A01:I

    const/4 v11, 0x2

    const/4 v6, 0x1

    const/4 v4, 0x0

    const/4 v12, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v12

    :sswitch_0
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v7, v0, LX/1HR;->A01:LX/4E3;

    iget-object v10, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v1, p1, LX/3E7;->A03:[Ljava/lang/Object;

    aget-object v3, v1, v4

    check-cast v3, Ljava/lang/String;

    aget-object v0, v1, v6

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v9

    const/4 v0, 0x3

    aget-object v5, v1, v0

    const/4 v0, 0x4

    aget-object v2, v1, v0

    check-cast v7, LX/Krc;

    iget-object v1, v7, LX/Krc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, LX/Krc;->A01:LX/LL4;

    iget-object v8, v7, LX/Krc;->A02:Ljava/lang/String;

    iget-boolean v7, v7, LX/Krc;->A03:Z

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v11, v1, v0, v8}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const/16 v5, 0x9

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc648

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7TC;

    iget-object v2, v10, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/7TC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "navbar_api_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-gtz v9, :cond_2

    const/4 v2, 0x0

    :goto_0
    const-string v0, "surface_identifier"

    invoke-interface {v4, v0, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "client_impression"

    const-string v0, "event_type"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_1

    const-string v1, "standard_nav_bar"

    :goto_1
    const-string v0, "surface_type"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "icon_button_impression"

    const-string v0, "button_event_type"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_button_identifier"

    invoke-interface {v4, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "badge_value"

    goto/16 :goto_4

    :cond_1
    const-string v1, "tab_nav_bar"

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    if-gt v9, v5, :cond_3

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    const-string v2, "9+"

    goto :goto_0

    :sswitch_1
    check-cast p2, LX/1Y7;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v5, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v0, p1, LX/3E7;->A03:[Ljava/lang/Object;

    aget-object v9, v0, v4

    check-cast v9, Ljava/lang/ref/Reference;

    iget-object v3, p2, LX/1Y7;->A00:Landroid/view/View;

    check-cast v1, LX/Krc;

    iget-object v0, v1, LX/Krc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v1, LX/Krc;->A01:LX/LL4;

    iget-object v8, v1, LX/Krc;->A02:Ljava/lang/String;

    iget-boolean v1, v1, LX/Krc;->A03:Z

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Krc;->A08(LX/PTU;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v8, v1}, LX/Krc;->A09(LX/0bl;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "surface_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x52c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "button_event_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "backButton"

    const-string v0, "action_button_identifier"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_4
    const/16 v0, 0x4342

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/24h;

    const-string v1, "click_point"

    const/16 v0, 0x4e9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/24h;->A0A(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_5

    :goto_2
    if-eqz v7, :cond_6

    iget-object v0, v7, LX/LL4;->A00:LX/LL0;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/LL0;->A00:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_6

    goto/16 :goto_7

    :cond_5
    iget-object v0, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/1X9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->onBackPressed()V

    return-object v12

    :sswitch_2
    check-cast p2, LX/1Y7;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v3, p2, LX/1Y7;->A00:Landroid/view/View;

    check-cast v1, LX/Krc;

    iget-object v0, v1, LX/Krc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, LX/Krc;->A01:LX/LL4;

    iget-object v4, v1, LX/Krc;->A02:Ljava/lang/String;

    iget-boolean v1, v1, LX/Krc;->A03:Z

    invoke-static {v6, v11, v0, v5, v4}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Krc;->A08(LX/PTU;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v4, v1}, LX/Krc;->A09(LX/0bl;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "surface_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "text_button_click"

    const-string v0, "button_event_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_7
    const/16 v0, 0x4342

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/24h;

    const-string v1, "click_point"

    const-string v0, "tap_top_right_nav"

    invoke-virtual {v2, v1, v0}, LX/24h;->A0A(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v5, LX/LL4;->A03:LX/LK2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/LK2;->A00:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    goto/16 :goto_7

    :sswitch_3
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/Krc;

    iget-object v4, v0, LX/Krc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/Krc;->A02:Ljava/lang/String;

    iget-boolean v2, v0, LX/Krc;->A03:Z

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x402c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wr;

    const-string v0, "litho_navbar_visible"

    invoke-interface {v1, v0}, LX/0Wr;->markerPoint(Ljava/lang/String;)V

    invoke-static {v4}, LX/Krc;->A08(LX/PTU;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "surface_identifier"

    invoke-interface {v4, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "client_impression"

    const-string v0, "event_type"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_8

    const-string v2, "standard_nav_bar"

    :goto_3
    const-string v0, "surface_type"

    :goto_4
    invoke-interface {v4, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    return-object v12

    :cond_8
    const-string v2, "tab_nav_bar"

    goto :goto_3

    :sswitch_4
    check-cast p2, LX/1Y7;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v0, p1, LX/3E7;->A03:[Ljava/lang/Object;

    aget-object v5, v0, v4

    check-cast v5, Landroid/view/View$OnClickListener;

    iget-object v4, p2, LX/1Y7;->A00:Landroid/view/View;

    check-cast v1, LX/Krc;

    iget-object v0, v1, LX/Krc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/Krc;->A02:Ljava/lang/String;

    iget-boolean v1, v1, LX/Krc;->A03:Z

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Krc;->A08(LX/PTU;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v3, v1}, LX/Krc;->A09(LX/0bl;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "surface_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "title_click"

    const-string v0, "button_event_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_9
    const/16 v0, 0x4342

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/24h;

    const-string v1, "click_point"

    const-string v0, "tap_title_bar"

    invoke-virtual {v2, v1, v0}, LX/24h;->A0A(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v5, v4}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-object v12

    :sswitch_5
    iget-object v0, p1, LX/3E7;->A03:[Ljava/lang/Object;

    aget-object v0, v0, v11

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    return-object v12

    :sswitch_6
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A00:LX/1Wa;

    check-cast p2, LX/3gj;

    invoke-static {v0, p2}, LX/1XA;->A02(LX/1Wa;LX/3gj;)V

    return-object v12

    :sswitch_7
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v0, v0, LX/1HR;->A00:LX/1Wa;

    check-cast v1, LX/Krc;

    iget-object v7, v1, LX/Krc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/Krc;->A02:Ljava/lang/String;

    iget-boolean v1, v1, LX/Krc;->A03:Z

    invoke-static {v4, v6, v0, v7, v3}, LX/KDB;->A16(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x41f8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1fm;

    invoke-static {v7}, LX/Krc;->A08(LX/PTU;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v3, v1}, LX/Krc;->A09(LX/0bl;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "surface_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "search_button_click"

    const-string v0, "button_event_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5c7

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_button_identifier"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_a
    const-wide v0, 0x16445729563a4L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v8, "Search"

    const-string v4, "tap_search_bar"

    iget-object v0, v5, LX/1fm;->A0O:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fq;

    iget-boolean v0, v0, LX/1fq;->A04:Z

    if-nez v0, :cond_b

    sget-object v2, LX/2Ls;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    const-string v1, "NavigationLogger.setLastNavigationTapPointForBookmarkId.impl"

    const v0, -0x2027988d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v0, LX/1fp;

    invoke-direct {v0, v3}, LX/1fp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/1fm;->A01:LX/1fp;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/1fp;

    invoke-direct {v0, v1}, LX/1fp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/1fm;->A02:LX/1fp;

    new-instance v0, LX/1fp;

    invoke-direct {v0, v8}, LX/1fp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/1fm;->A03:LX/1fp;

    const v0, -0x509d2fce
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    monitor-exit v2

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    const v0, 0x4826a14e

    :try_start_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_5
    invoke-virtual {v5, v7, v4}, LX/1fm;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_b
    const/16 v0, 0x4342

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/24h;

    const-string v0, "click_point"

    invoke-virtual {v1, v0, v4}, LX/24h;->A0A(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "bookmarkId"

    invoke-virtual {v1, v0, v3}, LX/24h;->A0A(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v12

    :sswitch_8
    iget-object v0, p1, LX/3E7;->A03:[Ljava/lang/Object;

    aget-object v0, v0, v4

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_9
    check-cast p2, LX/1Y7;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v8, v0, LX/1HR;->A01:LX/4E3;

    iget-object v2, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v0, p1, LX/3E7;->A03:[Ljava/lang/Object;

    aget-object v5, v0, v4

    check-cast v5, LX/LL2;

    aget-object v7, v0, v6

    check-cast v7, Ljava/lang/String;

    aget-object v0, v0, v11

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v10

    iget-object v3, p2, LX/1Y7;->A00:Landroid/view/View;

    check-cast v8, LX/Krc;

    iget-object v1, v8, LX/Krc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v8, LX/Krc;->A02:Ljava/lang/String;

    iget-boolean v8, v8, LX/Krc;->A03:Z

    invoke-static {v4, v6, v2, v1, v9}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const v0, 0xc648

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7TC;

    iget-object v2, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/7TC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "navbar_api_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_c

    if-gtz v10, :cond_d

    const/4 v2, 0x0

    :goto_6
    invoke-static {v4, v9, v8}, LX/Krc;->A09(LX/0bl;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "surface_type"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "icon_button_click"

    const-string v0, "button_event_type"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_button_identifier"

    invoke-interface {v4, v0, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "badge_value"

    invoke-interface {v4, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_c
    const/16 v0, 0x4342

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/24h;

    const-string v1, "click_point"

    const-string v0, "tap_top_right_nav"

    invoke-virtual {v2, v1, v0}, LX/24h;->A0A(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v5, LX/LL2;->A00:Landroid/view/View$OnClickListener;

    :goto_7
    invoke-interface {v0, v3}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-object v12

    :cond_d
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const/16 v0, 0x9

    if-gt v10, v0, :cond_e

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_e
    const-string v2, "9+"

    goto :goto_6

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ef7b2bc -> :sswitch_0
        -0x7c33e228 -> :sswitch_8
        -0x723425d7 -> :sswitch_4
        -0x598b3552 -> :sswitch_5
        -0x423c3a24 -> :sswitch_1
        -0x3e77c862 -> :sswitch_6
        0x97c4c0 -> :sswitch_2
        0x523e08f4 -> :sswitch_9
        0x6b77f193 -> :sswitch_3
        0x6e8e95bb -> :sswitch_7
    .end sparse-switch
.end method
