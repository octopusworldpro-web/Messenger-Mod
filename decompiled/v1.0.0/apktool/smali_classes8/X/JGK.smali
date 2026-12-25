.class public final LX/JGK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/KD6;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AuthOperations$13"


# instance fields
.field public final synthetic A00:LX/JHg;

.field public final synthetic A01:Lcom/facebook/auth/protocol/messengeronlyaccountlogin/ConfirmedMessengerOnlyUserCredentials;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(LX/JHg;Lcom/facebook/auth/protocol/messengeronlyaccountlogin/ConfirmedMessengerOnlyUserCredentials;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/JGK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/JGK;->A01:Lcom/facebook/auth/protocol/messengeronlyaccountlogin/ConfirmedMessengerOnlyUserCredentials;

    iput-object p1, p0, LX/JGK;->A00:LX/JHg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 5

    invoke-static {}, LX/4NB;->A0O()LX/GqD;

    move-result-object v4

    iget-object v3, p0, LX/JGK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c338

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5LU;

    iget-object v1, p0, LX/JGK;->A01:Lcom/facebook/auth/protocol/messengeronlyaccountlogin/ConfirmedMessengerOnlyUserCredentials;

    invoke-static {p0}, LX/Gq1;->A0G(Ljava/lang/Object;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v2, v1}, LX/GqD;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
