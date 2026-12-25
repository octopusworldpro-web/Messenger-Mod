.class public final LX/IaU;
.super LX/52F;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

.field public final synthetic A01:LX/8Ol;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;LX/8Ol;)V
    .locals 0

    iput-object p1, p0, LX/IaU;->A00:Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    iput-object p2, p0, LX/IaU;->A01:LX/8Ol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A02()V
    .locals 2

    iget-object v0, p0, LX/IaU;->A00:Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    invoke-static {v0}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0N(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/IaU;->A01:LX/8Ol;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
