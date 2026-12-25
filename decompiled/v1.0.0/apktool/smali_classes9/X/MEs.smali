.class public final LX/MEs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mf6;


# instance fields
.field public final synthetic A00:LX/fta;


# direct methods
.method public constructor <init>(LX/fta;)V
    .locals 0

    iput-object p1, p0, LX/MEs;->A00:LX/fta;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EnG()V
    .locals 3

    iget-object v0, p0, LX/MEs;->A00:LX/fta;

    iget-object v2, v0, LX/fta;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/fta;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, LX/fta;->A03:LX/8Fv;

    invoke-static {v2, v1, v0}, LX/RT5;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/8Fv;)V

    return-void
.end method

.method public EnH()V
    .locals 3

    iget-object v0, p0, LX/MEs;->A00:LX/fta;

    iget-object v2, v0, LX/fta;->A01:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/fta;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/fta;->A03:LX/8Fv;

    invoke-static {v2, v1, v0}, LX/RT5;->A01(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;)V

    return-void
.end method
