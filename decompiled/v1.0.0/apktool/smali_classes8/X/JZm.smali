.class public final LX/JZm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LabyrinthPushSyncKicker$kickSync$1"


# instance fields
.field public final synthetic A00:LX/J1O;

.field public final synthetic A01:LX/39w;

.field public final synthetic A02:Lcom/facebook/push/constants/PushProperty;

.field public final synthetic A03:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(LX/J1O;LX/39w;Lcom/facebook/push/constants/PushProperty;Ljava/util/HashMap;)V
    .locals 0

    iput-object p2, p0, LX/JZm;->A01:LX/39w;

    iput-object p4, p0, LX/JZm;->A03:Ljava/util/HashMap;

    iput-object p1, p0, LX/JZm;->A00:LX/J1O;

    iput-object p3, p0, LX/JZm;->A02:Lcom/facebook/push/constants/PushProperty;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    :try_start_0
    iget-object v1, p0, LX/JZm;->A01:LX/39w;

    iget-object v0, p0, LX/JZm;->A03:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, LX/39w;->A02(Ljava/util/HashMap;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Labyrinth sync kick failed, falling back to WorkManager"

    const-string v5, "LabyrinthPushSyncKicker"

    invoke-static {v5, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :try_start_1
    iget-object v4, p0, LX/JZm;->A01:LX/39w;

    iget-object v3, p0, LX/JZm;->A03:Ljava/util/HashMap;

    iget-object v2, p0, LX/JZm;->A02:Lcom/facebook/push/constants/PushProperty;

    iget-object v0, v2, Lcom/facebook/push/constants/PushProperty;->A04:LX/6Lm;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/push/constants/PushProperty;->A06:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v1, v3}, LX/39w;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Labyrinth sync kick failed"

    invoke-static {v5, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
