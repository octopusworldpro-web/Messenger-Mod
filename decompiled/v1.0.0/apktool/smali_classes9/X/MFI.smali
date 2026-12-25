.class public final LX/MFI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeC;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/MFI;->$t:I

    iput-object p1, p0, LX/MFI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, LX/MFI;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/MFI;->A00:Ljava/lang/Object;

    check-cast v0, LX/7rb;

    iget-object v0, v0, LX/7rb;->A06:LX/LVr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/LVr;->A00:LX/e7z;

    iget-object v1, v0, LX/e7z;->A0K:Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;->A01(Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/MFI;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpi;

    iget-object v1, v0, LX/Kpi;->A02:LX/Mfi;

    iget-object v0, v0, LX/Kpi;->A03:LX/URT;

    invoke-interface {v1, v0}, LX/Mfi;->FoR(LX/URT;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/MFI;->A00:Ljava/lang/Object;

    check-cast v0, LX/TTr;

    iget-object v0, v0, LX/TTr;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
