.class public final LX/GXG;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $subtitle:Ljava/lang/String;

.field public final synthetic $textAlign:I

.field public final synthetic $title:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    iput-object p2, p0, LX/GXG;->$title:Ljava/lang/String;

    iput-object p3, p0, LX/GXG;->$subtitle:Ljava/lang/String;

    iput p4, p0, LX/GXG;->$textAlign:I

    iput-object p1, p0, LX/GXG;->$modifier:LX/ipr;

    iput p5, p0, LX/GXG;->$$changed:I

    iput p6, p0, LX/GXG;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GXG;->$title:Ljava/lang/String;

    iget-object v4, p0, LX/GXG;->$subtitle:Ljava/lang/String;

    iget v5, p0, LX/GXG;->$textAlign:I

    iget-object v2, p0, LX/GXG;->$modifier:LX/ipr;

    iget v0, p0, LX/GXG;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/GXG;->$$default:I

    invoke-static/range {v1 .. v7}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0D(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
