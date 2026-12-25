.class public final synthetic LX/G6W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:LX/igf;

.field public final synthetic A05:LX/ipr;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public synthetic constructor <init>(LX/igf;LX/ipr;Ljava/lang/Integer;FIIJZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/G6W;->A04:LX/igf;

    iput-boolean p9, p0, LX/G6W;->A07:Z

    iput-object p3, p0, LX/G6W;->A06:Ljava/lang/Integer;

    iput-boolean p10, p0, LX/G6W;->A08:Z

    iput-wide p7, p0, LX/G6W;->A03:J

    iput p4, p0, LX/G6W;->A00:F

    iput-object p2, p0, LX/G6W;->A05:LX/ipr;

    iput p5, p0, LX/G6W;->A01:I

    iput p6, p0, LX/G6W;->A02:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v2, p1

    iget-object v1, p0, LX/G6W;->A04:LX/igf;

    iget-boolean v10, p0, LX/G6W;->A07:Z

    iget-object v4, p0, LX/G6W;->A06:Ljava/lang/Integer;

    iget-boolean v11, p0, LX/G6W;->A08:Z

    iget-wide v8, p0, LX/G6W;->A03:J

    iget v5, p0, LX/G6W;->A00:F

    iget-object v3, p0, LX/G6W;->A05:LX/ipr;

    iget v0, p0, LX/G6W;->A01:I

    iget v7, p0, LX/G6W;->A02:I

    check-cast v2, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    invoke-static/range {v1 .. v11}, LX/FTe;->A02(LX/igf;LX/0Qg;LX/ipr;Ljava/lang/Integer;FIIJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
