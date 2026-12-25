.class public final synthetic LX/G71;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KA;
.implements LX/Gky;


# instance fields
.field public final synthetic A00:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V
    .locals 0

    iput-object p1, p0, LX/G71;->A00:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FrJ(Ljava/lang/String;)LX/EM9;
    .locals 10

    iget-object v5, p0, LX/G71;->A00:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const/high16 v0, 0x10000

    new-instance v3, Ljava/io/PipedInputStream;

    invoke-direct {v3, v0}, Ljava/io/PipedInputStream;-><init>(I)V

    new-instance v6, Ljava/io/PipedOutputStream;

    invoke-direct {v6, v3}, Ljava/io/PipedOutputStream;-><init>(Ljava/io/PipedInputStream;)V

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x6

    new-instance v4, LX/GSy;

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, LX/GSy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v4, v1}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/ED1;

    invoke-direct {v2, v3, v1, v0}, LX/ED1;-><init>(Ljava/io/InputStream;Ljava/lang/Object;I)V

    invoke-static {p1}, Ljava/net/URLConnection;->guessContentTypeFromName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "application/octet-stream"

    :cond_0
    new-instance v1, LX/EM9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/EM9;->A00:Ljava/io/InputStream;

    iput-object v0, v1, LX/EM9;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/Gky;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/5KA;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/G71;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-static {p1, v0}, LX/Dw1;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/0T5;
    .locals 7

    iget-object v2, p0, LX/G71;->A00:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const-class v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const-string v5, "openWidgetAsset(Ljava/lang/String;)Lcom/meta/hatch/ui/chat/widgets/HatchWidgetAsset;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "openWidgetAsset"

    new-instance v0, LX/fb2;

    invoke-direct/range {v0 .. v6}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/G71;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
