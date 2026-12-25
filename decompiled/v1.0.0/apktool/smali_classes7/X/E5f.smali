.class public final LX/E5f;
.super LX/F3P;
.source ""


# instance fields
.field public final synthetic A00:LX/FTU;

.field public final synthetic A01:Lcom/facebook/browser/lite/ipc/MoreInfoCallback;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/FTU;Lcom/facebook/browser/lite/ipc/MoreInfoCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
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
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/E5f;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/E5f;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/E5f;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/E5f;->A06:Ljava/lang/String;

    iput-boolean p8, p0, LX/E5f;->A07:Z

    iput-object p7, p0, LX/E5f;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/E5f;->A01:Lcom/facebook/browser/lite/ipc/MoreInfoCallback;

    iput-object p1, p0, LX/E5f;->A00:LX/FTU;

    invoke-direct {p0, p1}, LX/F3P;-><init>(LX/FTU;)V

    return-void
.end method
