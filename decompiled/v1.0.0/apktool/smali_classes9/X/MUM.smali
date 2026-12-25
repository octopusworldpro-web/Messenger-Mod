.class public final LX/MUM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GroupMemberAddModeFragment$onCreateView$1$onGroupMemberAddModeSelected$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:LX/KwW;

.field public final synthetic A03:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/KwW;Ljava/lang/Boolean;I)V
    .locals 0

    iput-object p3, p0, LX/MUM;->A03:Ljava/lang/Boolean;

    iput-object p2, p0, LX/MUM;->A02:LX/KwW;

    iput p4, p0, LX/MUM;->A00:I

    iput-object p1, p0, LX/MUM;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/MUM;->A03:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MUM;->A02:LX/KwW;

    iget v0, p0, LX/MUM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2UM;->A01(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/KwW;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/C0S;->A1x()V

    return-void

    :cond_0
    iget-object v0, p0, LX/MUM;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GroupMemberAddModeFragment"

    const-string v0, "Group Member Add Mode update failed for threadPk: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
