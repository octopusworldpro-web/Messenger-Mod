.class public final LX/Iz1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/Iqr;

.field public A02:LX/811;

.field public A03:Ljava/lang/Integer;

.field public A04:Z

.field public final A05:LX/7Nb;

.field public final A06:Ljava/lang/Runnable;

.field public final A07:Ljava/lang/Runnable;

.field public final A08:Ljava/lang/String;

.field public final synthetic A09:LX/JAG;


# direct methods
.method public constructor <init>(LX/JAG;LX/7Nb;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p1, p0, LX/Iz1;->A09:LX/JAG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Iz1;->A05:LX/7Nb;

    iget-object v0, p2, LX/7Nb;->A00:LX/Ir3;

    invoke-virtual {v0}, LX/Ir3;->A04()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Iz1;->A08:Ljava/lang/String;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/Iz1;->A03:Ljava/lang/Integer;

    new-instance v0, LX/JZ0;

    invoke-direct {v0, p0, p1}, LX/JZ0;-><init>(LX/Iz1;LX/JAG;)V

    iput-object v0, p0, LX/Iz1;->A07:Ljava/lang/Runnable;

    new-instance v0, LX/JYz;

    invoke-direct {v0, p0, p1}, LX/JYz;-><init>(LX/Iz1;LX/JAG;)V

    iput-object v0, p0, LX/Iz1;->A06:Ljava/lang/Runnable;

    return-void
.end method
