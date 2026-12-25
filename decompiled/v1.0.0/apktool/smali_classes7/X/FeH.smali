.class public final LX/FeH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gjp;


# instance fields
.field public final synthetic A00:LX/GoF;


# direct methods
.method public constructor <init>(LX/GoF;)V
    .locals 0

    iput-object p1, p0, LX/FeH;->A00:LX/GoF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ezz(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, LX/FeH;->A00:LX/GoF;

    invoke-interface {v0}, LX/Gnm;->CmO()Landroid/view/View$OnClickListener;

    move-result-object v1

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method
