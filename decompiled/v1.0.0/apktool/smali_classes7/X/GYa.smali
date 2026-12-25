.class public final LX/GYa;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $category:Ljava/lang/String;

.field public final synthetic $isCompleted:Z

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $showChevron:Z

.field public final synthetic $summary:Ljava/lang/String;

.field public final synthetic $title:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 1

    iput-object p2, p0, LX/GYa;->$title:Ljava/lang/String;

    iput-object p3, p0, LX/GYa;->$summary:Ljava/lang/String;

    iput-object p4, p0, LX/GYa;->$category:Ljava/lang/String;

    iput-boolean p7, p0, LX/GYa;->$isCompleted:Z

    iput-boolean p8, p0, LX/GYa;->$showChevron:Z

    iput-object p1, p0, LX/GYa;->$modifier:LX/ipr;

    iput p5, p0, LX/GYa;->$$changed:I

    iput p6, p0, LX/GYa;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GYa;->$title:Ljava/lang/String;

    iget-object v4, p0, LX/GYa;->$summary:Ljava/lang/String;

    iget-object v5, p0, LX/GYa;->$category:Ljava/lang/String;

    iget-boolean v8, p0, LX/GYa;->$isCompleted:Z

    iget-boolean v9, p0, LX/GYa;->$showChevron:Z

    iget-object v2, p0, LX/GYa;->$modifier:LX/ipr;

    iget v0, p0, LX/GYa;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/GYa;->$$default:I

    invoke-static/range {v1 .. v9}, LX/FXh;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
