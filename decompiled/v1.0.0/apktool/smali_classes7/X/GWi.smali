.class public final LX/GWi;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $actionId:Ljava/lang/String;

.field public final synthetic $goal:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 1

    iput-object p1, p0, LX/GWi;->$actionId:Ljava/lang/String;

    iput-boolean p2, p0, LX/GWi;->$goal:Z

    iput p3, p0, LX/GWi;->$$changed:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v3

    iget-object v2, p0, LX/GWi;->$actionId:Ljava/lang/String;

    iget-boolean v1, p0, LX/GWi;->$goal:Z

    iget v0, p0, LX/GWi;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/FUj;->A02(LX/0Qg;Ljava/lang/String;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
