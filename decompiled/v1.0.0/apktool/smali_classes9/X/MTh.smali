.class public final LX/MTh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PinThreadController$showErrorDialog$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:LX/LsQ;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/13Y;LX/LsQ;)V
    .locals 0

    iput-object p1, p0, LX/MTh;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/MTh;->A02:LX/LsQ;

    iput-object p2, p0, LX/MTh;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/MTh;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/6yT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MTh;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6yT;

    iget-object v0, p0, LX/MTh;->A02:LX/LsQ;

    invoke-virtual {v1, v2, v0}, LX/6yT;->A01(Landroid/content/Context;LX/LsQ;)LX/Vo0;

    :cond_0
    return-void
.end method
