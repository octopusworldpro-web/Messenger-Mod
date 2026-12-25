.class public final Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/AdminSuggestedActionsViewBinderImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/8Fv;

.field public final A02:LX/1Wa;

.field public final A03:LX/0Wk;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/1Wa;)V
    .locals 0

    invoke-static {p4, p3, p2, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/AdminSuggestedActionsViewBinderImplementation;->A02:LX/1Wa;

    iput-object p3, p0, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/AdminSuggestedActionsViewBinderImplementation;->A01:LX/8Fv;

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/AdminSuggestedActionsViewBinderImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/AdminSuggestedActionsViewBinderImplementation;->A03:LX/0Wk;

    return-void
.end method


# virtual methods
.method public final A00(LX/4KQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/CKW;
    .locals 12

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v7, p0

    iget-object v4, p0, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/AdminSuggestedActionsViewBinderImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x448d

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2UP;

    check-cast p1, LX/Kud;

    iget-wide v9, p1, LX/Kud;->A00:J

    iget-object v8, p1, LX/Kud;->A03:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-virtual {v1, v0, v9, v10}, LX/2UP;->A00(IJ)Z

    move-result v11

    const/16 v0, 0x5f

    invoke-virtual {v1, v0, v9, v10}, LX/2UP;->A00(IJ)Z

    move-result v3

    const v0, 0x20247

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    iget-object v2, p0, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/AdminSuggestedActionsViewBinderImplementation;->A01:LX/8Fv;

    new-instance v5, LX/DFw;

    invoke-direct/range {v5 .. v11}, LX/DFw;-><init>(LX/13Y;Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/AdminSuggestedActionsViewBinderImplementation;Ljava/lang/String;JZ)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/AdminSuggestedActionsViewBinderImplementation;->A03:LX/0Wk;

    new-instance v1, LX/CKW;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/CKW;->A03:LX/Kud;

    iput-object p2, v1, LX/CKW;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/CKW;->A02:LX/8Fv;

    iput-boolean v11, v1, LX/CKW;->A07:Z

    iput-boolean v3, v1, LX/CKW;->A06:Z

    iput-object v5, v1, LX/CKW;->A04:LX/DFw;

    iput-object v0, v1, LX/CKW;->A00:LX/0Wk;

    iput-object v4, v1, LX/CKW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
