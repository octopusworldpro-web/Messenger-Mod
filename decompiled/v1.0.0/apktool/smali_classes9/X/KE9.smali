.class public final LX/KE9;
.super LX/VmQ;
.source ""


# instance fields
.field public final A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    new-instance v1, LX/8Tp;

    invoke-direct {v1, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/LRN;->A00:LX/1mA;

    invoke-static {v0, p2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A00(LX/1mA;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v0

    invoke-direct {p0, v1, v0}, LX/VmQ;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, LX/KE9;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;
    .locals 1

    new-instance v0, LX/KE9;

    invoke-direct {v0, p0, p1}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-object v0
.end method

.method public static A01(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/KE9;
    .locals 1

    new-instance v0, LX/KE9;

    invoke-direct {v0, p0, p1}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0, p2}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p3}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method private final A02(Ljava/lang/CharSequence;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/VmQ;->A00:LX/VoI;

    iget-object v0, v3, LX/VoI;->A0Q:Landroid/content/Context;

    invoke-static {v0}, LX/Bad;->A0I(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    iget-object v1, p0, LX/KE9;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/KmH;

    invoke-direct {v0, v1, p1}, LX/KmH;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setAccessibilityHeading(Z)V

    iput-object v2, v3, LX/VoI;->A0C:Landroid/view/View;

    :cond_0
    return-void
.end method


# virtual methods
.method public A0L()LX/Vo0;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-super {p0}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    invoke-static {v2}, LX/8UE;->A00(Landroid/app/Dialog;)V

    return-object v2
.end method

.method public A0M(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/VmQ;->A00:LX/VoI;

    iget-object v0, v0, LX/VoI;->A0Q:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/KE9;->A02(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public A0N(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "This method has been deprecated due to lack of accessibility features"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "MigAlertDialogBuilderFactory.builderWithItemList()"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/VmQ;->A0N(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V

    return-void
.end method

.method public A0O(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "This method has been deprecated due to lack of accessibility features"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "MigAlertDialogBuilderFactory.builderWithSingleChoiceItemList()"
            imports = {}
        .end subannotation
    .end annotation

    invoke-super {p0, p1, p2, p3}, LX/VmQ;->A0O(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public A0P(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0, p1}, LX/KE9;->A02(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final A0Q(LX/MeB;LX/L3s;Ljava/util/List;Ljava/util/List;)V
    .locals 5

    sget-object v0, LX/L3s;->A02:LX/L3s;

    if-ne p2, v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10105080001467fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101050800024680L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    iget-object v0, p0, LX/VmQ;->A00:LX/VoI;

    iget-object v0, v0, LX/VoI;->A0Q:Landroid/content/Context;

    invoke-static {v0}, LX/Bad;->A0I(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    iget-object v0, p0, LX/KE9;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v1, LX/Knx;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/Knx;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, v1, LX/Knx;->A01:LX/L3s;

    iput-object p3, v1, LX/Knx;->A04:Ljava/util/List;

    iput-object p4, v1, LX/Knx;->A03:Ljava/util/List;

    iput-object p1, v1, LX/Knx;->A00:LX/MeB;

    iput-boolean v4, v1, LX/Knx;->A06:Z

    iput-boolean v3, v1, LX/Knx;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    invoke-super {p0, v2}, LX/VmQ;->A0C(Landroid/view/View;)V

    return-void
.end method
