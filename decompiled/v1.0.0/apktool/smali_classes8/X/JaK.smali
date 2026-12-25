.class public final LX/JaK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GrootPlayerLogger$logStartBuffering$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/cPb;

.field public final synthetic A03:LX/A8Q;

.field public final synthetic A04:LX/A8P;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/cPb;LX/A8Q;LX/A8P;Ljava/lang/String;IJZZ)V
    .locals 0

    iput-object p1, p0, LX/JaK;->A02:LX/cPb;

    iput p5, p0, LX/JaK;->A00:I

    iput-object p3, p0, LX/JaK;->A04:LX/A8P;

    iput-object p2, p0, LX/JaK;->A03:LX/A8Q;

    iput-boolean p8, p0, LX/JaK;->A07:Z

    iput-boolean p9, p0, LX/JaK;->A06:Z

    iput-wide p6, p0, LX/JaK;->A01:J

    iput-object p4, p0, LX/JaK;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/JaK;->A02:LX/cPb;

    iget-object v0, v0, LX/cPb;->A03:LX/Jnm;

    iget v4, p0, LX/JaK;->A00:I

    iget-object v2, p0, LX/JaK;->A04:LX/A8P;

    iget-object v1, p0, LX/JaK;->A03:LX/A8Q;

    iget-boolean v7, p0, LX/JaK;->A07:Z

    iget-boolean v8, p0, LX/JaK;->A06:Z

    iget-wide v5, p0, LX/JaK;->A01:J

    iget-object v3, p0, LX/JaK;->A05:Ljava/lang/String;

    invoke-interface/range {v0 .. v8}, LX/Jnm;->EkC(LX/A8Q;LX/A8P;Ljava/lang/String;IJZZ)V

    return-void
.end method
