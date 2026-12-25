.class public final LX/GZG;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $byline:Ljava/lang/String;

.field public final synthetic $emoji:Ljava/lang/String;

.field public final synthetic $imagePath:Ljava/lang/String;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $paperLifted:Z

.field public final synthetic $previewLifted:Z

.field public final synthetic $title:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 1

    iput-boolean p8, p0, LX/GZG;->$paperLifted:Z

    iput-boolean p9, p0, LX/GZG;->$previewLifted:Z

    iput-object p2, p0, LX/GZG;->$emoji:Ljava/lang/String;

    iput-object p3, p0, LX/GZG;->$title:Ljava/lang/String;

    iput-object p4, p0, LX/GZG;->$byline:Ljava/lang/String;

    iput-object p5, p0, LX/GZG;->$imagePath:Ljava/lang/String;

    iput-object p1, p0, LX/GZG;->$modifier:LX/ipr;

    iput p6, p0, LX/GZG;->$$changed:I

    iput p7, p0, LX/GZG;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-boolean v9, p0, LX/GZG;->$paperLifted:Z

    iget-boolean v10, p0, LX/GZG;->$previewLifted:Z

    iget-object v3, p0, LX/GZG;->$emoji:Ljava/lang/String;

    iget-object v4, p0, LX/GZG;->$title:Ljava/lang/String;

    iget-object v5, p0, LX/GZG;->$byline:Ljava/lang/String;

    iget-object v6, p0, LX/GZG;->$imagePath:Ljava/lang/String;

    iget-object v2, p0, LX/GZG;->$modifier:LX/ipr;

    iget v0, p0, LX/GZG;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GZG;->$$default:I

    invoke-static/range {v1 .. v10}, LX/FY6;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
