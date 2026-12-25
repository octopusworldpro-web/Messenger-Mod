.class public final Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/homedrawer/folderitem/MessageRequestsFolderItem;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/L4T;

.field public final A04:LX/Mdf;

.field public final A05:LX/M6q;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/Mdf;)V
    .locals 2

    invoke-static {p1, p4, p2, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/homedrawer/folderitem/MessageRequestsFolderItem;->A00:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/homedrawer/folderitem/MessageRequestsFolderItem;->A04:LX/Mdf;

    iput-object p2, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/homedrawer/folderitem/MessageRequestsFolderItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/homedrawer/folderitem/MessageRequestsFolderItem;->A03:LX/L4T;

    const v0, 0xc5d4

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/homedrawer/folderitem/MessageRequestsFolderItem;->A02:LX/13Y;

    const/4 v1, 0x3

    new-instance v0, LX/M6q;

    invoke-direct {v0, p0, v1}, LX/M6q;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/homedrawer/folderitem/MessageRequestsFolderItem;->A05:LX/M6q;

    return-void
.end method
