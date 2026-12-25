.class public final LX/GX4;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $active:Z

.field public final synthetic $filled:Z

.field public final synthetic $isError:Z

.field public final synthetic $modifier:LX/ipr;


# direct methods
.method public constructor <init>(LX/ipr;IZZZ)V
    .locals 1

    iput-boolean p3, p0, LX/GX4;->$filled:Z

    iput-boolean p4, p0, LX/GX4;->$active:Z

    iput-boolean p5, p0, LX/GX4;->$isError:Z

    iput-object p1, p0, LX/GX4;->$modifier:LX/ipr;

    iput p2, p0, LX/GX4;->$$changed:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-boolean v4, p0, LX/GX4;->$filled:Z

    iget-boolean v5, p0, LX/GX4;->$active:Z

    iget-boolean v6, p0, LX/GX4;->$isError:Z

    iget-object v2, p0, LX/GX4;->$modifier:LX/ipr;

    iget v0, p0, LX/GX4;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v3

    invoke-static/range {v1 .. v6}, LX/FBD;->A00(LX/0Qg;LX/ipr;IZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
