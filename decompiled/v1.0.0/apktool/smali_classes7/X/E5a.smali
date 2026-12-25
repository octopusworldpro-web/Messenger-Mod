.class public final LX/E5a;
.super LX/F3P;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/os/Bundle;

.field public final synthetic A03:LX/FTU;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/FTU;Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/E5a;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/E5a;->A02:Landroid/os/Bundle;

    iput p4, p0, LX/E5a;->A00:I

    iput-wide p5, p0, LX/E5a;->A01:J

    iput-object p2, p0, LX/E5a;->A03:LX/FTU;

    invoke-direct {p0, p2}, LX/F3P;-><init>(LX/FTU;)V

    return-void
.end method
