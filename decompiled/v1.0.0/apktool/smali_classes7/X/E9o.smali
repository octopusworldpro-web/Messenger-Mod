.class public final LX/E9o;
.super Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerTaskRunner;
.source ""


# instance fields
.field public final synthetic A00:LX/OYr;


# direct methods
.method public constructor <init>(LX/OYr;)V
    .locals 0

    iput-object p1, p0, LX/E9o;->A00:LX/OYr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public post(Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioTask;J)V
    .locals 7

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/E9o;->A00:LX/OYr;

    iget-object v0, v0, LX/OYr;->A05:LX/DxS;

    const/4 v3, 0x0

    const/16 v4, 0x8

    new-instance v1, LX/GRq;

    move-wide v5, p2

    invoke-direct/range {v1 .. v6}, LX/GRq;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
