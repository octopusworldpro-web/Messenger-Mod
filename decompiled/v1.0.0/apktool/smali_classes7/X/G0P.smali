.class public final synthetic LX/G0P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BrowserLiteFragment$$ExternalSyntheticLambda23"


# instance fields
.field public final synthetic A00:LX/E0B;


# direct methods
.method public synthetic constructor <init>(LX/E0B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/G0P;->A00:LX/E0B;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/G0P;->A00:LX/E0B;

    iget-object v0, v1, LX/E0B;->A0h:LX/GhR;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/E0B;->A0G:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/Fij;

    iget-object v0, v0, LX/Fij;->A01:LX/Gnm;

    invoke-interface {v0}, LX/Gnm;->CmO()Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
