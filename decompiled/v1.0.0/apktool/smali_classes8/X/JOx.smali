.class public final LX/JOx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jmy;


# instance fields
.field public final synthetic A00:LX/Jmy;

.field public final synthetic A01:Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;


# direct methods
.method public constructor <init>(LX/Jmy;Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;)V
    .locals 0

    iput-object p1, p0, LX/JOx;->A00:LX/Jmy;

    iput-object p2, p0, LX/JOx;->A01:Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fad(Z)V
    .locals 3

    iget-object v0, p0, LX/JOx;->A00:LX/Jmy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/Jmy;->Fad(Z)V

    :cond_0
    if-nez p1, :cond_1

    iget-object v2, p0, LX/JOx;->A01:Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;

    const-string v0, "Failed to update rulesets"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x39d60554

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A0A(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;Ljava/lang/Exception;I)V

    :cond_1
    return-void
.end method
