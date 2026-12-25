.class public final LX/JYA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CMCDPeriodicDataUpdateImplementation$loadMessageRunnable$1"


# instance fields
.field public final A00:Lcom/facebook/msys/mca/MailboxCallback;

.field public final synthetic A01:Lcom/facebook/messaging/privacyframework/cmcd/messenger/plugins/cmcddbsource/cmcdperiodicdataloading/CMCDPeriodicDataUpdateImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/privacyframework/cmcd/messenger/plugins/cmcddbsource/cmcdperiodicdataloading/CMCDPeriodicDataUpdateImplementation;)V
    .locals 1

    iput-object p1, p0, LX/JYA;->A01:Lcom/facebook/messaging/privacyframework/cmcd/messenger/plugins/cmcddbsource/cmcdperiodicdataloading/CMCDPeriodicDataUpdateImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/Y05;->A00:LX/Y05;

    iput-object v0, p0, LX/JYA;->A00:Lcom/facebook/msys/mca/MailboxCallback;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v6, p0, LX/JYA;->A01:Lcom/facebook/messaging/privacyframework/cmcd/messenger/plugins/cmcddbsource/cmcdperiodicdataloading/CMCDPeriodicDataUpdateImplementation;

    iget-object v0, v6, Lcom/facebook/messaging/privacyframework/cmcd/messenger/plugins/cmcddbsource/cmcdperiodicdataloading/CMCDPeriodicDataUpdateImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/30k;

    invoke-virtual {v0}, LX/30k;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/facebook/messaging/privacyframework/cmcd/messenger/plugins/cmcddbsource/cmcdperiodicdataloading/CMCDPeriodicDataUpdateImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v1, p0, LX/JYA;->A00:Lcom/facebook/msys/mca/MailboxCallback;

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    new-instance v2, LX/2ex;

    invoke-direct {v2, v3}, LX/2ex;-><init>(LX/3B6;)V

    const-string v0, "loadOrcaClientMessagesTextPayLoad"

    invoke-static {v1, v2, v0}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v1

    new-instance v0, LX/Gr5;

    invoke-direct {v0, v1, v4, v2, v5}, LX/Gr5;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v0}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v1}, LX/19w;->A1X(ZI)V

    :cond_0
    iget-object v2, v6, Lcom/facebook/messaging/privacyframework/cmcd/messenger/plugins/cmcddbsource/cmcdperiodicdataloading/CMCDPeriodicDataUpdateImplementation;->A00:Landroid/os/Handler;

    const-wide/32 v0, 0x493e0

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
