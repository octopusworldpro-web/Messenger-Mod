.class public final LX/GWX;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $fullscreen:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 1

    iput-boolean p1, p0, LX/GWX;->$fullscreen:Z

    iput p2, p0, LX/GWX;->$$changed:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-boolean v1, p0, LX/GWX;->$fullscreen:Z

    iget v0, p0, LX/GWX;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v2, v0, v1}, LX/FZP;->A03(LX/0Qg;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
