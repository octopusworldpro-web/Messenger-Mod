.class public final LX/MSI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FriendsInboxUnitItemListener$createOnNavigateToReactionsListCallback$1$1"


# instance fields
.field public final synthetic A00:LX/2lD;

.field public final synthetic A01:LX/KMr;


# direct methods
.method public constructor <init>(LX/2lD;LX/KMr;)V
    .locals 0

    iput-object p1, p0, LX/MSI;->A00:LX/2lD;

    iput-object p2, p0, LX/MSI;->A01:LX/KMr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/MSI;->A00:LX/2lD;

    iget-object v3, v0, LX/2lD;->A04:LX/8Fv;

    iget-object v2, p0, LX/MSI;->A01:LX/KMr;

    const-string v1, "StatusFullScreenSelfConsumptionFragment"

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-interface {v3, v2, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
