.class public final LX/JaM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GrootPlayerLogger$logEndBuffering$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/cPb;

.field public final synthetic A05:LX/dye;

.field public final synthetic A06:LX/A8P;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/cPb;LX/dye;LX/A8P;IJJJZZ)V
    .locals 0

    iput-object p1, p0, LX/JaM;->A04:LX/cPb;

    iput-object p3, p0, LX/JaM;->A06:LX/A8P;

    iput p4, p0, LX/JaM;->A00:I

    iput-wide p5, p0, LX/JaM;->A01:J

    iput-boolean p11, p0, LX/JaM;->A07:Z

    iput-boolean p12, p0, LX/JaM;->A08:Z

    iput-wide p7, p0, LX/JaM;->A03:J

    iput-wide p9, p0, LX/JaM;->A02:J

    iput-object p2, p0, LX/JaM;->A05:LX/dye;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, LX/JaM;->A04:LX/cPb;

    iget-object v0, v0, LX/cPb;->A03:LX/Jnm;

    iget-object v2, p0, LX/JaM;->A06:LX/A8P;

    iget v3, p0, LX/JaM;->A00:I

    iget-wide v4, p0, LX/JaM;->A01:J

    iget-boolean v10, p0, LX/JaM;->A07:Z

    iget-boolean v11, p0, LX/JaM;->A08:Z

    iget-wide v6, p0, LX/JaM;->A03:J

    iget-wide v8, p0, LX/JaM;->A02:J

    iget-object v1, p0, LX/JaM;->A05:LX/dye;

    invoke-interface/range {v0 .. v11}, LX/Jnm;->Egt(LX/dye;LX/A8P;IJJJZZ)V

    return-void
.end method
