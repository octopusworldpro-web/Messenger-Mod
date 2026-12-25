.class public final LX/G4O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AcceptFriendInSmallGroupRequestIntentHandler$acceptFriendRequest$2$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/1Wa;

.field public final synthetic A03:Lcom/facebook/messaging/friending/intent/AcceptFriendInSmallGroupRequestIntentHandler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/friending/intent/AcceptFriendInSmallGroupRequestIntentHandler;)V
    .locals 0

    iput-object p4, p0, LX/G4O;->A03:Lcom/facebook/messaging/friending/intent/AcceptFriendInSmallGroupRequestIntentHandler;

    iput-object p2, p0, LX/G4O;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/G4O;->A02:LX/1Wa;

    iput-object p1, p0, LX/G4O;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/G4O;->A02:LX/1Wa;

    iget-object v1, p0, LX/G4O;->A00:Landroid/content/Context;

    const v0, 0x7f1402b9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/facebook/messaging/friending/intent/AcceptFriendInSmallGroupRequestIntentHandler;->A00(LX/1Wa;Ljava/lang/String;)V

    return-void
.end method
