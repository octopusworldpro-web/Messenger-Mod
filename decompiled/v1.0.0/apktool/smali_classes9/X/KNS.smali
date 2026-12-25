.class public final LX/KNS;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4Eg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TravelFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vm2;-><init>()V

    return-void
.end method


# virtual methods
.method public Bkp()Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;
    .locals 2

    const-string v1, "travelDrawerFolderKey"

    new-instance v0, Lcom/facebook/messaging/navigation/home/drawer/model/TravelDrawerFolderKey;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/navigation/home/drawer/model/TravelDrawerFolderKey;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x25d7edb8

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f20066a

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x77dd157e

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method
