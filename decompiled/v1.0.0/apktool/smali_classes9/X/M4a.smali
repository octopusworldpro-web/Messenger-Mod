.class public final LX/M4a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilM;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/Vsu;

.field public final synthetic A02:LX/c4N;

.field public final synthetic A03:LX/c4N;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/Vsu;LX/c4N;LX/c4N;)V
    .locals 0

    iput-object p1, p0, LX/M4a;->A00:Landroid/os/Handler;

    iput-object p3, p0, LX/M4a;->A03:LX/c4N;

    iput-object p2, p0, LX/M4a;->A01:LX/Vsu;

    iput-object p4, p0, LX/M4a;->A02:LX/c4N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAq(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/M4a;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/M4a;->A02:LX/c4N;

    iget-object v1, p0, LX/M4a;->A01:LX/Vsu;

    new-instance v0, LX/MRa;

    invoke-direct {v0, v1, v2}, LX/MRa;-><init>(LX/Vsu;LX/c4N;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Fig(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/M4a;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/M4a;->A03:LX/c4N;

    iget-object v1, p0, LX/M4a;->A01:LX/Vsu;

    new-instance v0, LX/MT7;

    invoke-direct {v0, v1, v2, p1}, LX/MT7;-><init>(LX/Vsu;LX/c4N;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
