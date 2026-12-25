.class public final LX/E5S;
.super LX/F3P;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/FTU;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/E5S;->$t:I

    iput-object p1, p0, LX/E5S;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/F3P;-><init>(LX/FTU;)V

    return-void
.end method
