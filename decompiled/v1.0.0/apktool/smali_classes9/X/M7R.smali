.class public final LX/M7R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdH;


# instance fields
.field public final synthetic A00:LX/8Fv;


# direct methods
.method public constructor <init>(LX/8Fv;)V
    .locals 0

    iput-object p1, p0, LX/M7R;->A00:LX/8Fv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FaO(Lcom/facebook/messaging/communitymessaging/model/Community;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/M7R;->A00:LX/8Fv;

    const-string v2, "community"

    new-instance v1, LX/KMA;

    invoke-direct {v1}, LX/KMA;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "CommunityProfileFragment"

    invoke-interface {v3, v1, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
