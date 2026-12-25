.class public final LX/Lat;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/BPo;

.field public final A02:LX/VZU;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/BPo;LX/VZU;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Lat;->A02:LX/VZU;

    iput-object p1, p0, LX/Lat;->A01:LX/BPo;

    iput-boolean p4, p0, LX/Lat;->A04:Z

    iput-object p3, p0, LX/Lat;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p5, p0, LX/Lat;->A00:Z

    return-void
.end method
