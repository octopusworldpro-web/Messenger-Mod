.class public final LX/Luz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Lsx;

.field public final synthetic A02:LX/Vsu;

.field public final synthetic A03:LX/c4N;

.field public final synthetic A04:LX/c4N;

.field public final synthetic A05:LX/c4N;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lsx;LX/Vsu;LX/c4N;LX/c4N;LX/c4N;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p4, p0, LX/Luz;->A04:LX/c4N;

    iput-object p3, p0, LX/Luz;->A02:LX/Vsu;

    iput-object p2, p0, LX/Luz;->A01:LX/Lsx;

    iput-object p1, p0, LX/Luz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/Luz;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/Luz;->A08:Ljava/util/List;

    iput-object p8, p0, LX/Luz;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/Luz;->A05:LX/c4N;

    iput-object p6, p0, LX/Luz;->A03:LX/c4N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    iget-object v3, p0, LX/Luz;->A04:LX/c4N;

    iget-object v2, p0, LX/Luz;->A02:LX/Vsu;

    sget-object v1, LX/MPv;->A00:Landroid/os/Handler;

    new-instance v0, LX/MSs;

    invoke-direct {v0, v2, v3}, LX/MSs;-><init>(LX/Vsu;LX/c4N;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v3, p0, LX/Luz;->A01:LX/Lsx;

    iget-object v4, p0, LX/Luz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/Luz;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/Luz;->A08:Ljava/util/List;

    iget-object v7, p0, LX/Luz;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/Luz;->A05:LX/c4N;

    iget-object v0, p0, LX/Luz;->A03:LX/c4N;

    new-instance v5, LX/M9y;

    invoke-direct {v5, v2, v1, v0}, LX/M9y;-><init>(LX/Vsu;LX/c4N;LX/c4N;)V

    invoke-virtual/range {v3 .. v8}, LX/Lsx;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Mem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
