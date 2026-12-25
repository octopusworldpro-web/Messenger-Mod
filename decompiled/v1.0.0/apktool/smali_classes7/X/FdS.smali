.class public final LX/FdS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gjh;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/FdS;->$t:I

    iput-object p1, p0, LX/FdS;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/FdS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GBv()V
    .locals 3

    iget v0, p0, LX/FdS;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/FdS;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget v1, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A00:I

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    iput v1, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A00:I

    if-nez v1, :cond_1

    iget-object v1, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0H:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0H:LX/3F6;

    :cond_1
    return-void

    :pswitch_0
    iget-object v2, p0, LX/FdS;->A00:Ljava/lang/Object;

    check-cast v2, LX/E0Y;

    iget v1, v2, LX/E0Y;->A00:I

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    iput v1, v2, LX/E0Y;->A00:I

    if-nez v1, :cond_1

    iget-object v0, v2, LX/E0Y;->A05:LX/3F6;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, v2, LX/E0Y;->A04:LX/3F6;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v1, v2, LX/E0Y;->A05:LX/3F6;

    iput-object v1, v2, LX/E0Y;->A04:LX/3F6;

    return-void

    :pswitch_1
    iget-object v0, p0, LX/FdS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A03()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
