.class public final LX/GYM;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $contentDescription:Ljava/lang/String;

.field public final synthetic $contentScale:LX/GnU;

.field public final synthetic $disableDefaultSize:Z

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $painter:LX/hGw;

.field public final synthetic $tint:J


# direct methods
.method public constructor <init>(LX/ipr;LX/hGw;LX/GnU;Ljava/lang/String;IIJZ)V
    .locals 1

    iput-object p2, p0, LX/GYM;->$painter:LX/hGw;

    iput-object p4, p0, LX/GYM;->$contentDescription:Ljava/lang/String;

    iput-object p1, p0, LX/GYM;->$modifier:LX/ipr;

    iput-wide p7, p0, LX/GYM;->$tint:J

    iput-object p3, p0, LX/GYM;->$contentScale:LX/GnU;

    iput-boolean p9, p0, LX/GYM;->$disableDefaultSize:Z

    iput p5, p0, LX/GYM;->$$changed:I

    iput p6, p0, LX/GYM;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GYM;->$painter:LX/hGw;

    iget-object v5, p0, LX/GYM;->$contentDescription:Ljava/lang/String;

    iget-object v2, p0, LX/GYM;->$modifier:LX/ipr;

    iget-wide v8, p0, LX/GYM;->$tint:J

    iget-object v4, p0, LX/GYM;->$contentScale:LX/GnU;

    iget-boolean v10, p0, LX/GYM;->$disableDefaultSize:Z

    iget v0, p0, LX/GYM;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/GYM;->$$default:I

    invoke-static/range {v1 .. v10}, LX/FC0;->A00(LX/0Qg;LX/ipr;LX/hGw;LX/GnU;Ljava/lang/String;IIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
