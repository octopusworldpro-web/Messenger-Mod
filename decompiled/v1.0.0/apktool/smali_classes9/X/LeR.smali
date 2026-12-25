.class public final LX/LeR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/LeR;->A00:Landroid/content/Context;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LeR;->A01:LX/13Y;

    const v0, 0xc124

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LeR;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 3

    const v2, 0x7f145a02

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/LeR;->A01:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/MUN;

    invoke-direct {v0, p1, p0, p2, v2}, LX/MUN;-><init>(Landroid/view/View;LX/LeR;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
