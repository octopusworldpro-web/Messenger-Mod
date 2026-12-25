.class public final LX/MQ9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FDSBottomSheet$Companion$getDialogView$component$1"


# instance fields
.field public final synthetic A00:LX/WdA;


# direct methods
.method public constructor <init>(LX/WdA;)V
    .locals 0

    iput-object p1, p0, LX/MQ9;->A00:LX/WdA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/MQ9;->A00:LX/WdA;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
