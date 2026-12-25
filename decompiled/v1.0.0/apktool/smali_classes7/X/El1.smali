.class public final LX/El1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/FP2;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Set;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public final A0B:Ljava/util/Map;

.field public final A0C:Ljava/util/Map;

.field public final A0D:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x40

    new-instance v0, LX/PBS;

    invoke-direct {v0, v1}, LX/PBS;-><init>(I)V

    iput-object v0, p0, LX/El1;->A0B:Ljava/util/Map;

    const/16 v1, 0x8

    new-instance v0, LX/PBS;

    invoke-direct {v0, v1}, LX/PBS;-><init>(I)V

    iput-object v0, p0, LX/El1;->A0C:Ljava/util/Map;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, LX/El1;->A05:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/El1;->A0D:Ljava/util/Set;

    return-void
.end method
