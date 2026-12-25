.class public final LX/JZO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaSendStateNotifierProgressListenerManager$notifyListenersIndividualSuccess$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/2gJ;


# direct methods
.method public constructor <init>(LX/2gJ;JJ)V
    .locals 0

    iput-object p1, p0, LX/JZO;->A02:LX/2gJ;

    iput-wide p2, p0, LX/JZO;->A00:J

    iput-wide p4, p0, LX/JZO;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, LX/JZO;->A02:LX/2gJ;

    iget-object v4, v0, LX/2gJ;->A01:Ljava/util/Set;

    iget-wide v2, p0, LX/JZO;->A00:J

    iget-wide v0, p0, LX/JZO;->A01:J

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2gB;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, LX/2gB;->A00(LX/2gB;Ljava/lang/String;)LX/BqS;

    move-result-object v6

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/c6A;

    instance-of v4, v5, LX/JTw;

    if-eqz v4, :cond_0

    move-object v8, v5

    :goto_1
    invoke-interface {v6, v5, v8}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v4, v5, LX/GsO;

    if-eqz v4, :cond_1

    move-object v4, v5

    check-cast v4, LX/GsO;

    iget-wide v10, v4, LX/GsO;->A02:J

    iget-wide v12, v4, LX/GsO;->A01:J

    :goto_2
    new-instance v8, LX/JTw;

    invoke-direct/range {v8 .. v13}, LX/JTw;-><init>(Ljava/lang/String;JJ)V

    goto :goto_1

    :cond_1
    move-wide v10, v0

    const-wide/16 v12, 0x0

    goto :goto_2

    :cond_2
    return-void
.end method
