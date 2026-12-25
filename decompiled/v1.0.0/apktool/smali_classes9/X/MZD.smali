.class public final synthetic LX/MZD;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# static fields
.field public static final A00:LX/MZD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MZD;

    invoke-direct {v0}, LX/MZD;-><init>()V

    sput-object v0, LX/MZD;->A00:LX/MZD;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/Sw4;

    const-string v4, "setClickable(Z)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v3, "setClickable"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/View;

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
