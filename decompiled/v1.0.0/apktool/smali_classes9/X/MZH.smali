.class public final synthetic LX/MZH;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# static fields
.field public static final A00:LX/MZH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MZH;

    invoke-direct {v0}, LX/MZH;-><init>()V

    sput-object v0, LX/MZH;->A00:LX/MZH;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/L8U;

    const-string v4, "showDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "showDialog"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1}, LX/KDB;->A0o(Landroid/content/Context;)LX/KE9;

    move-result-object v2

    const v0, 0x7f142bb3

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f142bb0

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f142bb2

    const/16 v0, 0x43

    invoke-static {v2, p2, v0, v1}, LX/LwD;->A03(LX/VmQ;Ljava/lang/Object;II)V

    const v0, 0x7f142bb1

    invoke-virtual {v2, v3, v0}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2, v4}, LX/VmQ;->A0D(Z)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    move-result-object v0

    iget-object v0, v0, LX/Vo0;->A00:LX/Vo1;

    iget-object v1, v0, LX/Vo1;->A0H:Landroid/widget/Button;

    if-eqz v1, :cond_0

    const v0, -0x14e3c6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
