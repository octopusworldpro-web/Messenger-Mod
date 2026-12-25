.class public final LX/MQ8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbuiAlertDialogBuilder$DismissOnClickListener$onClick$1"


# instance fields
.field public final synthetic A00:Landroid/content/DialogInterface;


# direct methods
.method public constructor <init>(Landroid/content/DialogInterface;)V
    .locals 0

    iput-object p1, p0, LX/MQ8;->A00:Landroid/content/DialogInterface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/MQ8;->A00:Landroid/content/DialogInterface;

    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
