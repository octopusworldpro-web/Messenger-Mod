.class public final LX/GZ7;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $approval:LX/FT7;

.field public final synthetic $cornerRadius:F

.field public final synthetic $glyphBackground:J

.field public final synthetic $glyphSize:F

.field public final synthetic $iconUrl:Ljava/lang/String;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $size:F


# direct methods
.method public constructor <init>(LX/ipr;LX/FT7;Ljava/lang/String;FFFIIJ)V
    .locals 1

    iput-object p2, p0, LX/GZ7;->$approval:LX/FT7;

    iput-object p1, p0, LX/GZ7;->$modifier:LX/ipr;

    iput-object p3, p0, LX/GZ7;->$iconUrl:Ljava/lang/String;

    iput-wide p9, p0, LX/GZ7;->$glyphBackground:J

    iput p4, p0, LX/GZ7;->$size:F

    iput p5, p0, LX/GZ7;->$cornerRadius:F

    iput p6, p0, LX/GZ7;->$glyphSize:F

    iput p7, p0, LX/GZ7;->$$changed:I

    iput p8, p0, LX/GZ7;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GZ7;->$approval:LX/FT7;

    iget-object v2, p0, LX/GZ7;->$modifier:LX/ipr;

    iget-object v4, p0, LX/GZ7;->$iconUrl:Ljava/lang/String;

    iget-wide v10, p0, LX/GZ7;->$glyphBackground:J

    iget v5, p0, LX/GZ7;->$size:F

    iget v6, p0, LX/GZ7;->$cornerRadius:F

    iget v7, p0, LX/GZ7;->$glyphSize:F

    iget v0, p0, LX/GZ7;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/GZ7;->$$default:I

    invoke-static/range {v1 .. v11}, LX/FZf;->A0B(LX/0Qg;LX/ipr;LX/FT7;Ljava/lang/String;FFFIIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
