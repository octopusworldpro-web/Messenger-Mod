.class public final Lcom/facebook/messaging/communitymessaging/plugins/participation/participationcomposer/ParticipationComposerImplementation;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A04:Ljava/lang/Integer;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0Wk;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, Lcom/facebook/messaging/communitymessaging/plugins/participation/participationcomposer/ParticipationComposerImplementation;->A04:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p2, p3}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/plugins/participation/participationcomposer/ParticipationComposerImplementation;->A00:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/messaging/communitymessaging/plugins/participation/participationcomposer/ParticipationComposerImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/plugins/participation/participationcomposer/ParticipationComposerImplementation;->A01:LX/0Wk;

    iput-object p3, p0, Lcom/facebook/messaging/communitymessaging/plugins/participation/participationcomposer/ParticipationComposerImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method
