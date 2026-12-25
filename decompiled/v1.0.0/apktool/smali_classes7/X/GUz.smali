.class public final LX/GUz;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p8, p0, LX/GUz;->$t:I

    iput-object p4, p0, LX/GUz;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/GUz;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/GUz;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/GUz;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/GUz;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/GUz;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/GUz;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/GUz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v8, p0, LX/GUz;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/analytics/HatchSubsurface;

    const/4 v6, 0x2

    const/4 v5, 0x0

    if-eqz v8, :cond_0

    iget-object v7, p0, LX/GUz;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/analytics/HatchScreen;

    if-eqz v7, :cond_0

    iget-object v4, p0, LX/GUz;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EIM;->A31:LX/EIM;

    sget-object v0, LX/EIL;->A0p:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    const-string v0, "recipients"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    sget-object v0, LX/EIL;->A0z:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v0, p0, LX/GUz;->A04:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v4, v7, v8, v0}, LX/Dwb;->A0D(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;Ljava/util/Map;)V

    :cond_0
    iget-object v4, p0, LX/GUz;->A01:Ljava/lang/Object;

    check-cast v4, LX/Gnp;

    iget-object v3, p0, LX/GUz;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/GUz;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/GUz;->A04:Ljava/lang/String;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsScreenKey;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsScreenKey;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsScreenKey;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1, v5}, LX/Gnp;->EpZ(LX/irZ;Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v9, p0, LX/GUz;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v6, p0, LX/GUz;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v10, p0, LX/GUz;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/GUz;->A02:Ljava/lang/Object;

    check-cast v1, LX/EjL;

    iget-object v0, p0, LX/GUz;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v8, LX/ELm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/ELm;->A00:LX/EjL;

    iput-object v0, v8, LX/ELm;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, p0, LX/GUz;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/GUz;->A00:Ljava/lang/Object;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v6, v10}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v12}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v4, v9, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A09:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FMW;

    iget-object v0, v0, LX/FMW;->A01:LX/EG8;

    if-nez v0, :cond_1

    const-string v11, "com.facebook.wakizashi"

    :try_start_0
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v11, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    goto :goto_1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const-string v11, "com.facebook.katana"

    :goto_1
    sget-object v3, LX/EG8;->A03:LX/EG8;

    sget-object v2, LX/FT8;->A00:LX/FT8;

    iget-object v1, v9, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A00:LX/Dwb;

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A03:LX/F3Z;

    invoke-virtual {v2, v1, v3, v0}, LX/FT8;->A03(LX/Dwb;LX/EG8;LX/F3Z;)V

    :cond_3
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/FMW;

    const/4 v13, 0x0

    iget-object v2, v0, LX/FMW;->A02:LX/j43;

    iget-object v1, v0, LX/FMW;->A00:LX/Ejx;

    iget-boolean v0, v0, LX/FMW;->A03:Z

    invoke-static {v1, v3, v2, v0}, LX/FMW;->A00(LX/Ejx;LX/EG8;LX/j43;Z)LX/FMW;

    move-result-object v0

    invoke-interface {v4, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v14, 0x1

    new-instance v5, LX/GS8;

    invoke-direct/range {v5 .. v14}, LX/GS8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v5, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/GUz;->A01:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EIM;->A2Q:LX/EIM;

    iget-object v2, p0, LX/GUz;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/GUz;->A04:Ljava/lang/String;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    invoke-static {v1, v0}, LX/EbH;->A00(Ljava/lang/String;Ljava/util/Map;)LX/j46;

    move-result-object v0

    invoke-static {v3, v4, v2, v0}, LX/Dwb;->A0I(LX/EIM;LX/Dwb;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, p0, LX/GUz;->A00:Ljava/lang/Object;

    check-cast v4, LX/Gmp;

    iget-object v0, p0, LX/GUz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v5

    iget-object v0, p0, LX/GUz;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    iget-object v2, p0, LX/GUz;->A05:Ljava/lang/String;

    invoke-static {v5, v6, v0, v1}, LX/Dw6;->A0i(DD)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_4

    const-string v1, "("

    const-string v0, ")"

    invoke-static {v3, v1, v2, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "geo:"

    const-string v0, "?q="

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/FvL;

    invoke-direct {v0, v2, v1}, LX/FvL;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v4, v0}, LX/Gmp;->AuY(LX/Giv;)V

    goto/16 :goto_0

    :cond_4
    move-object v0, v3

    goto :goto_2

    :pswitch_2
    iget-object v6, p0, LX/GUz;->A01:Ljava/lang/Object;

    check-cast v6, LX/Dwb;

    sget-object v5, LX/EIM;->A4H:LX/EIM;

    iget-object v4, p0, LX/GUz;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/GUz;->A00:Ljava/lang/Object;

    check-cast v3, LX/EW1;

    iget-object v2, p0, LX/GUz;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/GUz;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpSeller;

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/PdpSeller;->A05:Ljava/lang/String;

    if-eqz v1, :cond_5

    sget-object v0, LX/EIL;->A18:LX/EIL;

    invoke-static {v0, v1}, LX/Dw2;->A0w(LX/EIL;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v1

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/EW1;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/lang/String;Ljava/util/Map;)LX/j46;

    move-result-object v0

    invoke-static {v5, v6, v4, v0}, LX/Dwb;->A0I(LX/EIM;LX/Dwb;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/GUz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/GUz;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
