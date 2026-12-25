.class public final LX/G4p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PixelRequestBuffer$flushNVESQueue$2"


# instance fields
.field public final synthetic A00:LX/ET4;

.field public final synthetic A01:LX/ELK;

.field public final synthetic A02:LX/FPH;

.field public final synthetic A03:LX/ELb;

.field public final synthetic A04:LX/FXC;

.field public final synthetic A05:LX/2yF;


# direct methods
.method public constructor <init>(LX/ET4;LX/ELK;LX/FPH;LX/ELb;LX/FXC;LX/2yF;)V
    .locals 0

    iput-object p5, p0, LX/G4p;->A04:LX/FXC;

    iput-object p1, p0, LX/G4p;->A00:LX/ET4;

    iput-object p3, p0, LX/G4p;->A02:LX/FPH;

    iput-object p2, p0, LX/G4p;->A01:LX/ELK;

    iput-object p4, p0, LX/G4p;->A03:LX/ELb;

    iput-object p6, p0, LX/G4p;->A05:LX/2yF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/G4p;->A04:LX/FXC;

    iget-object v4, v6, LX/FXC;->A06:LX/FTV;

    const-string v0, "nves_dispatch_enrich_start"

    invoke-virtual {v4, v0, v5}, LX/FTV;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, LX/G4p;->A00:LX/ET4;

    iget-object v9, p0, LX/G4p;->A02:LX/FPH;

    iget-object v8, p0, LX/G4p;->A01:LX/ELK;

    if-eqz v9, :cond_0

    if-eqz v8, :cond_0

    iget-object v0, v7, LX/ET4;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_0

    sget-object v2, LX/FKA;->A00:LX/FKA;

    iget-object v0, v7, LX/ET4;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/lXV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/lXV;->A00:Landroid/net/Uri;

    iput-object v0, v1, LX/lXV;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1, v8, v9, v6}, LX/FKA;->A00(Landroid/webkit/WebResourceRequest;LX/ELK;LX/FPH;LX/FXC;)Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_0
    iget-object v10, v7, LX/ET4;->A02:Ljava/lang/String;

    :goto_0
    const-string v0, "nves_dispatch_enrich_end"

    invoke-virtual {v4, v0, v5}, LX/FTV;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/ET4;->A02:Ljava/lang/String;

    invoke-static {v10, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    new-instance v0, LX/0ha;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v10}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v0, "nves_dispatch_listeners_start"

    invoke-virtual {v4, v0, v5}, LX/FTV;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/G4p;->A03:LX/ELb;

    iget-object v0, v0, LX/ELb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v6}, LX/FXC;->A00(LX/FXC;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    :cond_1
    invoke-static {v0, v6, v10}, LX/FXC;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/FXC;Ljava/lang/String;)V

    const-string v0, "nves_dispatch_listeners_end"

    invoke-virtual {v4, v0, v5}, LX/FTV;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "nves_dispatch_send_start"

    invoke-virtual {v4, v0, v5}, LX/FTV;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v7, LX/ET4;->A03:Ljava/util/Map;

    iget-wide v0, v7, LX/ET4;->A00:J

    iget-object v3, v7, LX/ET4;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/ET4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/ET4;->A02:Ljava/lang/String;

    iput-object v8, v2, LX/ET4;->A03:Ljava/util/Map;

    iput-wide v0, v2, LX/ET4;->A00:J

    iput-object v3, v2, LX/ET4;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/ET4;->A01:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v0, p0, LX/G4p;->A05:LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :cond_3
    iget-object v0, p0, LX/G4p;->A03:LX/ELb;

    iget-object v0, v0, LX/ELb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2, v6, v1, v9}, LX/FXC;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/ET4;LX/FXC;Ljava/lang/String;Z)V

    const-string v0, "nves_dispatch_send_end"

    invoke-virtual {v4, v0, v5}, LX/FTV;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
