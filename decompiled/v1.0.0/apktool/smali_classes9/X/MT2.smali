.class public final LX/MT2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ErrorDialogs$show$reportErrorListener$1$1"


# instance fields
.field public final synthetic A00:Landroid/content/DialogInterface;

.field public final synthetic A01:LX/LsQ;


# direct methods
.method public constructor <init>(Landroid/content/DialogInterface;LX/LsQ;)V
    .locals 0

    iput-object p1, p0, LX/MT2;->A00:Landroid/content/DialogInterface;

    iput-object p2, p0, LX/MT2;->A01:LX/LsQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/MT2;->A00:Landroid/content/DialogInterface;

    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, LX/MT2;->A01:LX/LsQ;

    iget-object v0, v0, LX/LsQ;->A01:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
