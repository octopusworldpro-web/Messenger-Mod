.class public final LX/GXH;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $content:Lkotlin/jvm/functions/Function3;

.field public final synthetic $fillOnReset:Z

.field public final synthetic $imageSize:J

.field public final synthetic $modifier:LX/ipr;


# direct methods
.method public constructor <init>(LX/ipr;Lkotlin/jvm/functions/Function3;IIJZ)V
    .locals 1

    iput-wide p5, p0, LX/GXH;->$imageSize:J

    iput-object p1, p0, LX/GXH;->$modifier:LX/ipr;

    iput-boolean p7, p0, LX/GXH;->$fillOnReset:Z

    iput-object p2, p0, LX/GXH;->$content:Lkotlin/jvm/functions/Function3;

    iput p3, p0, LX/GXH;->$$changed:I

    iput p4, p0, LX/GXH;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-wide v6, p0, LX/GXH;->$imageSize:J

    iget-object v2, p0, LX/GXH;->$modifier:LX/ipr;

    iget-boolean v8, p0, LX/GXH;->$fillOnReset:Z

    iget-object v3, p0, LX/GXH;->$content:Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/GXH;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v4

    iget v5, p0, LX/GXH;->$$default:I

    invoke-static/range {v1 .. v8}, LX/EZy;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;IIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
