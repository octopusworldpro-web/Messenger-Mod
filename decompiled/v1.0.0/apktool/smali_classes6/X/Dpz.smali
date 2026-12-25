.class public final LX/Dpz;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    iput-object p2, p0, LX/Dpz;->$context:Landroid/content/Context;

    iput-object p1, p0, LX/Dpz;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    check-cast v1, Landroid/net/Uri;

    check-cast v2, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v1, v2, v4}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, p0, LX/Dpz;->$context:Landroid/content/Context;

    new-instance v10, LX/RWl;

    invoke-direct {v10, v0}, LX/RWl;-><init>(Landroid/content/Context;)V

    iget-object v8, p0, LX/Dpz;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, ""

    const-wide/16 v6, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/doc/Doc;

    invoke-direct/range {v0 .. v7}, Lcom/facebook/xapp/messaging/threadview/model/doc/Doc;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    move-object v9, v0

    move v11, v5

    move v12, v5

    invoke-static/range {v8 .. v13}, LX/RWl;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/model/doc/Doc;LX/RWl;ZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
