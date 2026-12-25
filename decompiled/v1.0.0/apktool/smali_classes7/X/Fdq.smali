.class public final synthetic LX/Fdq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gjl;


# instance fields
.field public final synthetic A00:LX/Gjl;


# direct methods
.method public synthetic constructor <init>(LX/Gjl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Fdq;->A00:LX/Gjl;

    return-void
.end method


# virtual methods
.method public final Fhr(LX/Ggx;)V
    .locals 3

    iget-object v2, p0, LX/Fdq;->A00:LX/Gjl;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/G23;

    invoke-direct {v0, v2, p1}, LX/G23;-><init>(LX/Gjl;LX/Ggx;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
