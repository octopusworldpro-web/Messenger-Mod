.class public final LX/JYB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickReplySuggestionsPrefs$markUsed$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/J7G;


# direct methods
.method public constructor <init>(LX/J7G;J)V
    .locals 0

    iput-object p1, p0, LX/JYB;->A01:LX/J7G;

    iput-wide p2, p0, LX/JYB;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v1, p0, LX/JYB;->A01:LX/J7G;

    sget-object v0, LX/J7G;->A02:LX/1Aa;

    iget-object v0, v1, LX/J7G;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    sget-object v2, LX/J7G;->A02:LX/1Aa;

    iget-wide v0, p0, LX/JYB;->A00:J

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to persist cooldown timestamp"

    const-string v0, "QuickReplySuggestionsPrefs"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
