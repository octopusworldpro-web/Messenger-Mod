.class public final LX/E5h;
.super LX/F3P;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/FTU;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    const/4 v0, 0x0

    iput v0, p0, LX/E5h;->$t:I

    iput-object p2, p0, LX/E5h;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/E5h;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/F3P;-><init>(LX/FTU;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/FTU;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/E5h;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/E5h;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/E5h;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0, p2}, LX/F3P;-><init>(LX/FTU;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method
