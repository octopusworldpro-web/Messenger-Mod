.class public final LX/MRh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbuiAlertDialogBuilder$show$1"


# instance fields
.field public final synthetic A00:LX/Vo0;

.field public final synthetic A01:LX/KIM;


# direct methods
.method public constructor <init>(LX/Vo0;LX/KIM;)V
    .locals 0

    iput-object p2, p0, LX/MRh;->A01:LX/KIM;

    iput-object p1, p0, LX/MRh;->A00:LX/Vo0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/MRh;->A01:LX/KIM;

    iget-object v0, v0, LX/VmQ;->A00:LX/VoI;

    iget-object v0, v0, LX/VoI;->A0Q:Landroid/content/Context;

    invoke-static {v0}, LX/KIM;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MRh;->A00:LX/Vo0;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_0
    return-void
.end method
