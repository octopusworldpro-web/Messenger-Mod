.class public final LX/E5X;
.super LX/F3P;
.source ""


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:LX/FTU;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/FTU;Ljava/lang/String;Ljava/lang/String;Z)V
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

    iput-object p3, p0, LX/E5X;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/E5X;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/E5X;->A04:Z

    iput-object p1, p0, LX/E5X;->A00:Landroid/os/Bundle;

    iput-object p2, p0, LX/E5X;->A01:LX/FTU;

    invoke-direct {p0, p2}, LX/F3P;-><init>(LX/FTU;)V

    return-void
.end method
