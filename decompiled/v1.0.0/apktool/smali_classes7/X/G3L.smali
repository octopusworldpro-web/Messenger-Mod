.class public final LX/G3L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BrowserLiteWebViewClient$shouldInterceptRequestInternal$2"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/E6y;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/E6y;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/G3L;->A01:LX/E6y;

    iput-object p2, p0, LX/G3L;->A02:Ljava/lang/String;

    iput-wide p3, p0, LX/G3L;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/G3L;->A01:LX/E6y;

    iget-object v2, p0, LX/G3L;->A02:Ljava/lang/String;

    iget-wide v3, p0, LX/G3L;->A00:J

    invoke-virtual {v5}, LX/E6y;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/E6y;->A0e:Z

    if-eqz v0, :cond_1

    :cond_0
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "FB tracking %s requested"

    invoke-static {v0, v1}, LX/FWq;->A05(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v5, LX/E6y;->A0L:LX/Ejr;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0xe7e

    const-wide/16 v6, -0x1

    if-eq v1, v0, :cond_4

    const v0, 0x5d8fece

    if-eq v1, v0, :cond_3

    const v0, 0x3ca19ac5

    if-eq v1, v0, :cond_2

    const v0, 0x56e270d5

    if-ne v1, v0, :cond_1

    const-string v0, "fbevents"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, v5, LX/Ejr;->A00:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    iput-wide v3, v5, LX/Ejr;->A00:J

    :cond_1
    return-void

    :cond_2
    const-string v0, "ga_collect"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, v5, LX/Ejr;->A01:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    iput-wide v3, v5, LX/Ejr;->A01:J

    return-void

    :cond_3
    const-string v0, "ga_js"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, v5, LX/Ejr;->A02:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    iput-wide v3, v5, LX/Ejr;->A02:J

    return-void

    :cond_4
    const-string v0, "tr"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, v5, LX/Ejr;->A03:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    iput-wide v3, v5, LX/Ejr;->A03:J

    return-void
.end method
