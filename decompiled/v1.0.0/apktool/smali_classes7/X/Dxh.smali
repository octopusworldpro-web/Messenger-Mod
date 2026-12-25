.class public final LX/Dxh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlE;


# static fields
.field public static final A00:LX/Dxh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Dxh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Dxh;->A00:LX/Dxh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/ipr;)LX/ipr;
    .locals 2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v1, v0}, LX/Dxh;->GqE(LX/ipr;FZ)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public AAt(LX/ipr;)LX/ipr;
    .locals 2

    sget-object v1, LX/h1O;->A00:LX/flt;

    new-instance v0, LX/fmb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/fmb;->A00:LX/ggM;

    invoke-static {p1, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public GqE(LX/ipr;FZ)LX/ipr;
    .locals 5

    float-to-double v3, p2

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    const p2, 0x7f7fffff    # Float.MAX_VALUE

    :cond_0
    new-instance v0, LX/Dze;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p2, v0, LX/Dze;->A00:F

    iput-boolean p3, v0, LX/Dze;->A01:Z

    invoke-static {p1, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "invalid weight; must be greater than zero"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
