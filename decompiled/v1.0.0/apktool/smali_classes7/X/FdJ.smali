.class public final LX/FdJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Z

.field public final synthetic A02:LX/E0B;

.field public final synthetic A03:LX/FTU;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/E0B;LX/FTU;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/FdJ;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/FdJ;->A03:LX/FTU;

    iput-boolean p4, p0, LX/FdJ;->A05:Z

    iput-object p1, p0, LX/FdJ;->A02:LX/E0B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/FdJ;->A01:Z

    invoke-static {}, LX/8Oq;->A0o()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/FdJ;->A00:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v3, v0, LX/FdJ;->A02:LX/E0B;

    invoke-virtual {v3}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v8, ""

    if-eqz v1, :cond_3

    invoke-virtual {v3}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    :goto_0
    move-object v8, v1

    :cond_0
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    const-string v2, "app_store_uri"

    move-object/from16 v4, p2

    if-ne v4, v1, :cond_2

    iget-object v1, v3, LX/E0B;->A0C:Landroid/os/Bundle;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iget-object v15, v0, LX/FdJ;->A04:Ljava/lang/String;

    invoke-virtual {v5, v2, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, LX/FdJ;->A03:LX/FTU;

    iget-boolean v11, v0, LX/FdJ;->A05:Z

    const-string v7, "mai_play_store_launched"

    const-wide/16 v9, 0x0

    new-instance v4, LX/E5d;

    invoke-direct/range {v4 .. v11}, LX/E5d;-><init>(Landroid/os/Bundle;LX/FTU;Ljava/lang/String;Ljava/lang/String;JZ)V

    const/4 v1, 0x0

    invoke-static {v4, v6, v1}, LX/FTU;->A01(LX/F3P;LX/FTU;Z)V

    iget-object v13, v3, LX/E0B;->A0C:Landroid/os/Bundle;

    new-instance v12, LX/E5X;

    move-object v14, v6

    move-object/from16 v16, v8

    move/from16 v17, v11

    invoke-direct/range {v12 .. v17}, LX/E5X;-><init>(Landroid/os/Bundle;LX/FTU;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v12, v6, v1}, LX/FTU;->A01(LX/F3P;LX/FTU;Z)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/FdJ;->A01:Z

    :cond_1
    return-void

    :cond_2
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne v4, v1, :cond_1

    iget-boolean v1, v0, LX/FdJ;->A01:Z

    if-eqz v1, :cond_1

    iget-object v1, v3, LX/E0B;->A0C:Landroid/os/Bundle;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iget-object v1, v0, LX/FdJ;->A04:Ljava/lang/String;

    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, LX/FdJ;->A03:LX/FTU;

    iget-boolean v11, v0, LX/FdJ;->A05:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, LX/FdJ;->A00:Ljava/lang/Long;

    invoke-static {v3, v1, v2}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v9

    const-string v7, "mai_play_store_dismissed"

    new-instance v4, LX/E5d;

    invoke-direct/range {v4 .. v11}, LX/E5d;-><init>(Landroid/os/Bundle;LX/FTU;Ljava/lang/String;Ljava/lang/String;JZ)V

    const/4 v1, 0x0

    invoke-static {v4, v6, v1}, LX/FTU;->A01(LX/F3P;LX/FTU;Z)V

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/19x;->A0w(Landroidx/lifecycle/LifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_3
    move-object v1, v8

    goto :goto_0
.end method
