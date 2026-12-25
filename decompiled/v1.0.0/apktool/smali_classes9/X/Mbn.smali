.class public final LX/Mbn;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $suggestedLayout:LX/92y;

.field public final synthetic this$0:LX/950;


# direct methods
.method public constructor <init>(LX/92y;LX/950;)V
    .locals 1

    iput-object p2, p0, LX/Mbn;->this$0:LX/950;

    iput-object p1, p0, LX/Mbn;->$suggestedLayout:LX/92y;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v6, p0, LX/Mbn;->this$0:LX/950;

    iget-object v0, v6, LX/950;->A0L:LX/j4H;

    iget-object v5, p0, LX/Mbn;->$suggestedLayout:LX/92y;

    const/16 v2, 0xa

    new-instance v1, LX/VOO;

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, LX/VOO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p1, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
