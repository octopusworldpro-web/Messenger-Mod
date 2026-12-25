.class public final LX/MSk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RootCallFragment$showScreenCaptureRestrictedDialog$1$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/AZk;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/AZk;)V
    .locals 0

    iput-object p2, p0, LX/MSk;->A01:LX/AZk;

    iput-object p1, p0, LX/MSk;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v2, p0, LX/MSk;->A01:LX/AZk;

    iget-object v0, p0, LX/MSk;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v1

    const v0, 0x7f1451b1

    invoke-virtual {v1, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f1451b0

    invoke-virtual {v1, v0}, LX/VmQ;->A04(I)V

    sget-object v0, LX/Lvz;->A00:LX/Lvz;

    invoke-virtual {v1, v0}, LX/VmQ;->A08(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iput-object v0, v2, LX/AZk;->A05:LX/Vo0;

    return-void
.end method
