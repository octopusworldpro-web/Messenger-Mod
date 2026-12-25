.class public final Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/inproductcontrolrows/MessengerThreadSettingsInProductControlRows;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)LX/MDN;
    .locals 11

    invoke-static {p4}, LX/Ltu;->A01(Ljava/lang/CharSequence;)LX/Ltu;

    move-result-object v4

    sget-object v0, LX/L6q;->A1J:LX/L6q;

    iput-object v0, v4, LX/Ltu;->A03:LX/L6q;

    const-class v0, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/inproductcontrolrows/MessengerThreadSettingsInProductControlRows;

    invoke-static {v0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/Ltu;->A00:J

    const/4 v6, 0x0

    new-instance v5, LX/LoN;

    move-object v8, p2

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v10}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v5, v4, LX/Ltu;->A06:LX/LoN;

    const/4 v10, 0x2

    new-instance v5, LX/Lyk;

    move-object v8, p0

    move-object v6, p1

    move-object v7, p3

    move-object/from16 v9, p5

    invoke-direct/range {v5 .. v10}, LX/Lyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v4}, LX/Ltu;->A02(Landroid/view/View$OnClickListener;LX/Ltu;)LX/MDN;

    move-result-object v0

    return-object v0
.end method
