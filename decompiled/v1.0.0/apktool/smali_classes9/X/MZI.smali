.class public final synthetic LX/MZI;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# static fields
.field public static final A00:LX/MZI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MZI;

    invoke-direct {v0}, LX/MZI;-><init>()V

    sput-object v0, LX/MZI;->A00:LX/MZI;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/L8V;

    const-string v4, "showDialog(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V"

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

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0s4;

    const v0, 0x80b2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4ah;

    invoke-static {p1, v1, v0}, LX/3Jl;->A00(Landroid/content/Context;LX/0s4;LX/4ah;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {p1}, LX/KDB;->A0o(Landroid/content/Context;)LX/KE9;

    move-result-object v2

    const v0, 0x7f142ba9

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f142ba6

    invoke-static {p1, v1, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v1, 0x7f142ba8

    const/16 v0, 0x44

    invoke-static {v2, p2, v0, v1}, LX/LwD;->A03(LX/VmQ;Ljava/lang/Object;II)V

    const v0, 0x7f142ba7

    invoke-virtual {v2, v3, v0}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2, v4}, LX/VmQ;->A0D(Z)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
