.class public final Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointitemsupplier/CreateOrSuggestChatEntryPointItemSupplierImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/LiveData;

.field public A01:Landroidx/lifecycle/LiveData;

.field public A02:Z

.field public final A03:Landroidx/lifecycle/Observer;

.field public final A04:Landroidx/lifecycle/Observer;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/4EW;

.field public final A09:LX/25J;

.field public final A0A:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;LX/25J;)V
    .locals 1

    invoke-static {p1, p4, p3, p2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointitemsupplier/CreateOrSuggestChatEntryPointItemSupplierImplementation;->A0A:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointitemsupplier/CreateOrSuggestChatEntryPointItemSupplierImplementation;->A09:LX/25J;

    iput-object p3, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointitemsupplier/CreateOrSuggestChatEntryPointItemSupplierImplementation;->A08:LX/4EW;

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointitemsupplier/CreateOrSuggestChatEntryPointItemSupplierImplementation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2010f

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointitemsupplier/CreateOrSuggestChatEntryPointItemSupplierImplementation;->A07:LX/13Y;

    const v0, 0x282eb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointitemsupplier/CreateOrSuggestChatEntryPointItemSupplierImplementation;->A06:LX/13Y;

    const/16 v0, 0x2e

    invoke-static {p0, v0}, LX/M07;->A00(Ljava/lang/Object;I)LX/M07;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointitemsupplier/CreateOrSuggestChatEntryPointItemSupplierImplementation;->A03:Landroidx/lifecycle/Observer;

    const/16 v0, 0x2f

    invoke-static {p0, v0}, LX/M07;->A00(Ljava/lang/Object;I)LX/M07;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointitemsupplier/CreateOrSuggestChatEntryPointItemSupplierImplementation;->A04:Landroidx/lifecycle/Observer;

    return-void
.end method
