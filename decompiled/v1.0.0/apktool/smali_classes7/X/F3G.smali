.class public final LX/F3G;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/net/Uri;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/F3G;->A00:Landroid/net/Uri;

    iput-object p2, p0, LX/F3G;->A01:Ljava/lang/Integer;

    iput-boolean p6, p0, LX/F3G;->A06:Z

    iput-object p3, p0, LX/F3G;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/F3G;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/F3G;->A02:Ljava/lang/String;

    iput-boolean p7, p0, LX/F3G;->A05:Z

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "HatchConnectorAuthRequests.Request([redacted])"

    return-object v0
.end method
