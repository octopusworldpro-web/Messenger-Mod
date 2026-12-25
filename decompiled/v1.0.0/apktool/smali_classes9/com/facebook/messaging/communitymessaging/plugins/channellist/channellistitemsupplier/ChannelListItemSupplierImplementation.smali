.class public final Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistitemsupplier/ChannelListItemSupplierImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/LiveData;

.field public A01:Landroidx/lifecycle/LiveData;

.field public A02:LX/2Uz;

.field public A03:Ljava/util/List;

.field public final A04:Landroid/content/Context;

.field public final A05:Landroidx/lifecycle/Observer;

.field public final A06:Landroidx/lifecycle/Observer;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/4EW;

.field public final A0D:LX/25J;

.field public final A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;LX/25J;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p4, p2, p3, p1}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistitemsupplier/ChannelListItemSupplierImplementation;->A0D:LX/25J;

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistitemsupplier/ChannelListItemSupplierImplementation;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistitemsupplier/ChannelListItemSupplierImplementation;->A0C:LX/4EW;

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistitemsupplier/ChannelListItemSupplierImplementation;->A04:Landroid/content/Context;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistitemsupplier/ChannelListItemSupplierImplementation;->A03:Ljava/util/List;

    sget-object v0, LX/2Uz;->A05:LX/2Uz;

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistitemsupplier/ChannelListItemSupplierImplementation;->A02:LX/2Uz;

    iget-object v2, p4, LX/25J;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistitemsupplier/ChannelListItemSupplierImplementation;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x2010f

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistitemsupplier/ChannelListItemSupplierImplementation;->A0A:LX/13Y;

    const v0, 0x20248

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistitemsupplier/ChannelListItemSupplierImplementation;->A0B:LX/13Y;

    const v0, 0x282eb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistitemsupplier/ChannelListItemSupplierImplementation;->A09:LX/13Y;

    const v0, 0x20084

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistitemsupplier/ChannelListItemSupplierImplementation;->A08:LX/13Y;

    const/16 v0, 0x2c

    invoke-static {p0, v0}, LX/M07;->A00(Ljava/lang/Object;I)LX/M07;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistitemsupplier/ChannelListItemSupplierImplementation;->A05:Landroidx/lifecycle/Observer;

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/M07;->A00(Ljava/lang/Object;I)LX/M07;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistitemsupplier/ChannelListItemSupplierImplementation;->A06:Landroidx/lifecycle/Observer;

    if-eqz v2, :cond_0

    iget-object v0, p4, LX/25J;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p2, v2, v0, v3}, LX/RLY;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)LX/Q1x;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistitemsupplier/ChannelListItemSupplierImplementation;->A00:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistitemsupplier/ChannelListItemSupplierImplementation;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LKm;

    invoke-virtual {v0, v2}, LX/LKm;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistitemsupplier/ChannelListItemSupplierImplementation;->A01:Landroidx/lifecycle/LiveData;

    :cond_0
    return-void
.end method
