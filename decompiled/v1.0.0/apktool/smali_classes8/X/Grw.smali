.class public final LX/Grw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/Grw;->$t:I

    iput-wide p2, p0, LX/Grw;->A00:J

    iput-object p4, p0, LX/Grw;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/Grw;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/Grw;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/Grw;->$t:I

    iget-wide v1, p0, LX/Grw;->A00:J

    iget-object v4, p0, LX/Grw;->A03:Ljava/lang/Object;

    check-cast v4, LX/Sg5;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x1d

    invoke-static {p0, v4, v0}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v3

    const/4 v0, 0x4

    :goto_0
    invoke-static {v0, v1, v2, p1, v3}, Lcom/facebook/jewelnotification/mca/MailboxJewelNotificationJNI;->dispatchOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/simplejni/NativeHolder;

    iget-object v0, p0, LX/Grw;->A02:Ljava/lang/Object;

    invoke-static {v4, v1, v0}, LX/Gq0;->A1Q(LX/Sg5;Lcom/facebook/simplejni/NativeHolder;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    const/16 v0, 0x1b

    invoke-static {p0, v4, v0}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v3

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x1c

    invoke-static {p0, v4, v0}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v3

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
