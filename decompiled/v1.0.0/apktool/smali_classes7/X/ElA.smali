.class public final LX/ElA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/j4H;

.field public A02:Z

.field public A03:Z

.field public final A04:Ljava/util/Set;

.field public final A05:LX/Gph;

.field public final A06:LX/Gph;

.field public final A07:LX/BqS;

.field public final A08:LX/BqS;

.field public final A09:LX/BqS;

.field public final A0A:LX/BqS;

.field public volatile A0B:F

.field public volatile A0C:F

.field public volatile A0D:F

.field public volatile A0E:J

.field public volatile A0F:Landroid/content/Intent;

.field public volatile A0G:Landroid/net/Uri;

.field public volatile A0H:Landroid/webkit/ValueCallback;

.field public volatile A0I:Lcom/meta/hatch/network/HatchNetworkClient;

.field public volatile A0J:Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;

.field public volatile A0K:LX/Ekn;

.field public volatile A0L:LX/Eko;

.field public volatile A0M:Ljava/lang/Integer;

.field public volatile A0N:Ljava/lang/String;

.field public volatile A0O:Ljava/lang/String;

.field public volatile A0P:Ljava/lang/String;

.field public volatile A0Q:Ljava/lang/String;

.field public volatile A0R:Ljava/lang/String;

.field public volatile A0S:Lkotlin/jvm/functions/Function1;

.field public volatile A0T:Lkotlin/jvm/functions/Function1;

.field public volatile A0U:Lkotlin/jvm/functions/Function1;

.field public volatile A0V:LX/j4H;

.field public volatile A0W:Lkotlin/jvm/functions/Function3;

.field public volatile A0X:Z

.field public volatile A0Y:Z

.field public volatile A0Z:Z

.field public volatile A0a:[B


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/ElA;->A0A:LX/BqS;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/20H;->A00(II)LX/1xf;

    move-result-object v0

    iput-object v0, p0, LX/ElA;->A05:LX/Gph;

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/ElA;->A09:LX/BqS;

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/20H;->A00(II)LX/1xf;

    move-result-object v0

    iput-object v0, p0, LX/ElA;->A06:LX/Gph;

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/ElA;->A08:LX/BqS;

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/ElA;->A07:LX/BqS;

    const-string v0, ""

    iput-object v0, p0, LX/ElA;->A0O:Ljava/lang/String;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/ElA;->A04:Ljava/util/Set;

    return-void
.end method
