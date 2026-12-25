.class public final LX/Kmn;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/4PU;

.field public final A02:LX/4PW;

.field public final A03:LX/1Yw;


# direct methods
.method public constructor <init>(LX/4PU;LX/4PW;LX/1Yw;I)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Kmn;->A01:LX/4PU;

    iput-object p2, p0, LX/Kmn;->A02:LX/4PW;

    iput p4, p0, LX/Kmn;->A00:I

    iput-object p3, p0, LX/Kmn;->A03:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/Kmn;->A03:LX/1Yw;

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    const/4 v5, 0x0

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v4

    iget-object v3, p0, LX/Kmn;->A01:LX/4PU;

    iget-object v2, p0, LX/Kmn;->A02:LX/4PW;

    iget v1, p0, LX/Kmn;->A00:I

    new-instance v0, LX/4Pe;

    invoke-direct {v0, v5, v3, v2, v1}, LX/4Pe;-><init>(LX/4PX;LX/4PU;LX/4PW;I)V

    invoke-static {v0, v6, v4}, LX/Baf;->A0T(LX/1HM;LX/1Yw;LX/2L2;)LX/1WB;

    move-result-object v0

    return-object v0
.end method
