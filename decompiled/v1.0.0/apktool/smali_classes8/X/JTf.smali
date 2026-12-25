.class public final LX/JTf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/KD4;


# instance fields
.field public final containerLengthLimit_:J

.field public final strictRead_:Z

.field public final strictWrite_:Z

.field public final stringLengthLimit_:J


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    const-wide/16 v0, -0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, LX/JTf;->stringLengthLimit_:J

    iput-wide v0, p0, LX/JTf;->containerLengthLimit_:J

    iput-boolean v3, p0, LX/JTf;->strictRead_:Z

    iput-boolean v2, p0, LX/JTf;->strictWrite_:Z

    return-void
.end method


# virtual methods
.method public D6e(LX/Akh;)LX/lXE;
    .locals 6

    iget-wide v3, p0, LX/JTf;->stringLengthLimit_:J

    iget-wide v1, p0, LX/JTf;->containerLengthLimit_:J

    new-instance v5, LX/IeF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/lXE;->A00:LX/Akh;

    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, v5, LX/IeF;->A02:[B

    iput-wide v3, v5, LX/IeF;->A01:J

    iput-wide v1, v5, LX/IeF;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
