.class public final LX/Iyo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/8EU;

.field public final A01:LX/SaM;

.field public final A02:LX/4Kh;

.field public final A03:LX/7Pn;

.field public final A04:LX/13Y;

.field public final A05:Landroid/content/Context;

.field public final A06:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, p0, LX/Iyo;->A06:Landroid/content/Context;

    const v0, 0x28003

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, p0, LX/Iyo;->A01:LX/SaM;

    invoke-static {}, LX/Gq1;->A0J()LX/4Kh;

    move-result-object v0

    iput-object v0, p0, LX/Iyo;->A02:LX/4Kh;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Iyo;->A04:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/Iyo;->A05:Landroid/content/Context;

    sget-object v2, LX/7Pn;->A08:LX/7Pn;

    iput-object v2, p0, LX/Iyo;->A03:LX/7Pn;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "orca_network_map"

    invoke-virtual {v2, v1, v0}, LX/7Pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Iyo;->A01:LX/SaM;

    invoke-static {v0}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/Gro;

    invoke-direct {v1, p0, v0}, LX/Gro;-><init>(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.common.connectionstatus.FbDataConnectionManager.DATA_CONNECTION_STATE_CHANGE"

    invoke-static {v2, v1, v0}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v0

    iput-object v0, p0, LX/Iyo;->A00:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    return-void
.end method
