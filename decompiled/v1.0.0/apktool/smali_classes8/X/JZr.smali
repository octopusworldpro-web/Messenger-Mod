.class public final LX/JZr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaSendStateNotifierProgressListenerManager$notifyListenersIndividualProgress$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/2gJ;


# direct methods
.method public constructor <init>(LX/2gJ;JJJ)V
    .locals 0

    iput-object p1, p0, LX/JZr;->A03:LX/2gJ;

    iput-wide p2, p0, LX/JZr;->A00:J

    iput-wide p4, p0, LX/JZr;->A02:J

    iput-wide p6, p0, LX/JZr;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, LX/JZr;->A03:LX/2gJ;

    iget-object v2, v0, LX/2gJ;->A01:Ljava/util/Set;

    iget-wide v0, p0, LX/JZr;->A00:J

    iget-wide v8, p0, LX/JZr;->A02:J

    iget-wide v10, p0, LX/JZr;->A01:J

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2gB;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, LX/2gB;->A00(LX/2gB;Ljava/lang/String;)LX/BqS;

    move-result-object v4

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/c6A;

    instance-of v2, v3, LX/GsO;

    if-eqz v2, :cond_0

    move-object v2, v3

    check-cast v2, LX/GsO;

    iget-wide v12, v2, LX/GsO;->A01:J

    new-instance v6, LX/GsO;

    invoke-direct/range {v6 .. v13}, LX/GsO;-><init>(Ljava/lang/String;JJJ)V

    invoke-interface {v4, v3, v6}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method
