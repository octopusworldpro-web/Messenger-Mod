.class public final synthetic LX/MZP;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/MZP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MZP;

    invoke-direct {v0}, LX/MZP;-><init>()V

    sput-object v0, LX/MZP;->A00:LX/MZP;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/Krm;

    const-string v4, "setText(Lcom/facebook/litho/ComponentContext;Lcom/facebook/litho/Handle;Ljava/lang/CharSequence;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-string v3, "setText"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1Wa;

    check-cast p2, LX/1X4;

    check-cast p3, Ljava/lang/CharSequence;

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, LX/Krm;->A0A(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
