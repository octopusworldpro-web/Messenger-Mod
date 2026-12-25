.class public final LX/Lqq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Lqq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Lqq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Lqq;->A00:LX/Lqq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/Lgf;)V
    .locals 2

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/KDB;->A0o(Landroid/content/Context;)LX/KE9;

    move-result-object v1

    iget-object v0, p1, LX/Lgf;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/Lgf;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    sget-object v0, LX/Lw5;->A00:LX/Lw5;

    invoke-virtual {v1, v0}, LX/VmQ;->A09(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, LX/VmQ;->A0E()LX/Vo0;

    return-void
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;LX/Lgf;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/Lqq;->A00(Landroid/content/Context;LX/Lgf;)V

    :cond_0
    return-void
.end method
