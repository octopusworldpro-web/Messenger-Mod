.class public final LX/Ei7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1Aa;

.field public final A01:LX/1Aa;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40cb

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1JK;

    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    const-string v0, "browser_reporting/"

    invoke-virtual {v2, v1, v0}, LX/1JK;->A04(LX/1Aa;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iput-object v1, p0, LX/Ei7;->A01:LX/1Aa;

    const-string v0, "dialog_last_seen"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, p0, LX/Ei7;->A00:LX/1Aa;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method
