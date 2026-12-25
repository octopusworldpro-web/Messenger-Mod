.class public final LX/MPN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/MPN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MPN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/MPN;->A00:LX/MPN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 4

    invoke-static {p2, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p2, v3}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "35"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v2

    instance-of v0, v2, LX/VuZ;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    check-cast v2, LX/VuZ;

    :try_start_0
    iget-object v0, v2, LX/VuZ;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v2}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v1, v1, v3}, LX/DPB;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dse;Lcom/facebook/user/model/User;Z)Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/RestrictNuxFragment;

    move-result-object v1

    const-string v0, "restrict_nux_fragment"

    invoke-static {v1, v2, v0}, LX/KD9;->A1C(Landroidx/fragment/app/Fragment;LX/8Fv;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    iget-object v2, v2, LX/VuZ;->A01:LX/0Wk;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v1, v1, v3}, LX/DPB;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dse;Lcom/facebook/user/model/User;Z)Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/RestrictNuxFragment;

    move-result-object v1

    const-string v0, "restrict_nux_fragment"

    invoke-virtual {v1, v2, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method
