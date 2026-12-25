.class public final LX/Lqp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1mA;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1m9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f2101ed

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A01:Ljava/lang/Object;

    const v0, 0x7f2101ec

    invoke-static {v1, v0}, LX/Baf;->A0W(LX/1m9;I)LX/1mA;

    move-result-object v0

    sput-object v0, LX/Lqp;->A00:LX/1mA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/WCq;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/Lqp;->A00:LX/1mA;

    invoke-static {v0, p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A00(LX/1mA;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v0

    new-instance v3, Landroid/view/ContextThemeWrapper;

    invoke-direct {v3, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v2, LX/KHZ;

    invoke-direct {v2, v3}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x16

    new-instance v0, LX/Mo2;

    invoke-direct {v0, v3, v2, v1}, LX/Mo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/KHZ;->A00:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/WCq;

    invoke-direct {v1, v2, p0, p2}, LX/XNX;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    iput-object v2, v1, LX/WCq;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/WCq;
    .locals 1

    invoke-static {p1, p2}, LX/KDB;->A0v(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/WCq;

    move-result-object v0

    return-object v0
.end method
