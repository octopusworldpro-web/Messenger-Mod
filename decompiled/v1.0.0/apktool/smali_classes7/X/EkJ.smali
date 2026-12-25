.class public final LX/EkJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/List;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/EkJ;->A03:Ljava/util/List;

    iput-object p2, p0, LX/EkJ;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/EkJ;->A04:Z

    iput-object p1, p0, LX/EkJ;->A01:Ljava/lang/Integer;

    iput p4, p0, LX/EkJ;->A00:I

    return-void
.end method
