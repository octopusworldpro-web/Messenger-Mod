.class public final LX/GPU;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/GPU;->$t:I

    iput-object p1, p0, LX/GPU;->A07:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/GPU;)Ljava/lang/Object;
    .locals 1

    iput-object p0, p1, LX/GPU;->A06:Ljava/lang/Object;

    iget p0, p1, LX/GPU;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/GPU;->A01:I

    iget-object v0, p1, LX/GPU;->A07:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p0

    iget v0, p0, LX/GPU;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/GPU;->A01(Ljava/lang/Object;LX/GPU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/P7Z;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/P7Z;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/GPU;->A01(Ljava/lang/Object;LX/GPU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;->A01(Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;LX/gXZ;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/GPU;->A01(Ljava/lang/Object;LX/GPU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A07(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/GPU;->A01(Ljava/lang/Object;LX/GPU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/G7P;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/G7P;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/GPU;->A01(Ljava/lang/Object;LX/GPU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;->A01(Landroid/content/Context;Landroid/net/Uri;LX/4I3;LX/3F1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/GPU;->A01(Ljava/lang/Object;LX/GPU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/G7M;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/G7M;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
