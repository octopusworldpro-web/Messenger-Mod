.class public final LX/E5W;
.super LX/F3P;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/FTU;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p4, p0, LX/E5W;->$t:I

    if-eqz p4, :cond_0

    iput-object p2, p0, LX/E5W;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/E5W;->A02:Ljava/lang/String;

    :goto_0
    iput-object p1, p0, LX/E5W;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/F3P;-><init>(LX/FTU;)V

    return-void

    :cond_0
    iput-object p2, p0, LX/E5W;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/E5W;->A01:Ljava/lang/String;

    goto :goto_0
.end method
