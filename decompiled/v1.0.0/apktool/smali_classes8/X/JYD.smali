.class public final LX/JYD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EventThrottler$onReceivedEvent$1"


# instance fields
.field public final synthetic A00:LX/225;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/225;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/JYD;->A00:LX/225;

    iput-object p2, p0, LX/JYD;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/JYD;->A00:LX/225;

    iget-object v0, v2, LX/225;->A02:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/225;->A00:J

    iget-object v1, v2, LX/225;->A03:LX/Jmv;

    iget-object v0, p0, LX/JYD;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/Jmv;->Axt(Ljava/lang/Object;)V

    return-void
.end method
