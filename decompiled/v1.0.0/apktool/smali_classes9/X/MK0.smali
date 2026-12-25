.class public final LX/MK0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSx;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/dogfooding/ui/bottomsheet/DogfoodingAssistantBottomSheetActivity;

.field public final synthetic A03:LX/8wM;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/dogfooding/ui/bottomsheet/DogfoodingAssistantBottomSheetActivity;LX/8wM;)V
    .locals 0

    iput-object p3, p0, LX/MK0;->A02:Lcom/facebook/messaging/dogfooding/ui/bottomsheet/DogfoodingAssistantBottomSheetActivity;

    iput-object p1, p0, LX/MK0;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/MK0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/MK0;->A03:LX/8wM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic G6o(LX/1Wa;Ljava/lang/Object;)LX/1HM;
    .locals 4

    check-cast p2, LX/Vv7;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/MK0;->A02:Lcom/facebook/messaging/dogfooding/ui/bottomsheet/DogfoodingAssistantBottomSheetActivity;

    iget-object v2, p0, LX/MK0;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/MK0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/MK0;->A03:LX/8wM;

    invoke-static {v2, v1, v3, p2, v0}, Lcom/facebook/messaging/dogfooding/ui/bottomsheet/DogfoodingAssistantBottomSheetActivity;->A0N(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/dogfooding/ui/bottomsheet/DogfoodingAssistantBottomSheetActivity;LX/Vv7;LX/8wM;)LX/2qd;

    move-result-object v0

    return-object v0
.end method

.method public G72(LX/1Wa;)LX/1HM;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Vv7;->A00()LX/Vv7;

    move-result-object v4

    iget-object v3, p0, LX/MK0;->A02:Lcom/facebook/messaging/dogfooding/ui/bottomsheet/DogfoodingAssistantBottomSheetActivity;

    iget-object v2, p0, LX/MK0;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/MK0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/MK0;->A03:LX/8wM;

    invoke-static {v2, v1, v3, v4, v0}, Lcom/facebook/messaging/dogfooding/ui/bottomsheet/DogfoodingAssistantBottomSheetActivity;->A0N(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/dogfooding/ui/bottomsheet/DogfoodingAssistantBottomSheetActivity;LX/Vv7;LX/8wM;)LX/2qd;

    move-result-object v0

    return-object v0
.end method
