.class public final LX/MFm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/MFm;->$t:I

    iput-object p1, p0, LX/MFm;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/MFm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v0, v3, LX/MFm;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v1, LX/GqB;

    iget-object v1, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v10, 0x0

    const/16 v0, 0xb

    invoke-interface {v1, v10, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v5

    iget-object v4, v3, LX/MFm;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/adminmessage/AdDetailsAdminMessageCta;

    iget-object v2, v4, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/adminmessage/AdDetailsAdminMessageCta;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/MFm;->A01:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/Ljp;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v9, v4, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/adminmessage/AdDetailsAdminMessageCta;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    new-instance v0, LX/W62;

    invoke-direct {v0}, LX/W62;-><init>()V

    new-instance v8, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v8, v0}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v10}, Ljava/util/BitSet;-><init>(I)V

    iget-object v4, v4, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/adminmessage/AdDetailsAdminMessageCta;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "consumer_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/Bab;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "business_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ad_id"

    invoke-static {v0, v7, v2, v3}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-static {v9, v8, v5, v6, v7}, LX/LQa;->A00(Landroid/content/Context;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :pswitch_0
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v3, LX/MFm;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/MFm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdvancedCrypto"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void

    :pswitch_1
    check-cast v1, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v1, :cond_5

    iget-object v7, v1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v7, LX/GqB;

    if-eqz v7, :cond_5

    invoke-static {v7}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_5

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/KDB;->A0z(LX/GqB;I)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v7, v4}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v8

    iget-object v0, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v4, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v14

    invoke-static {v7, v4}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBlob(II)[B

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBlob(II)[B

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v15

    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBlob(II)[B

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v6, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    new-instance v7, Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeAttachment;

    invoke-direct/range {v7 .. v16}, Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeAttachment;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    new-instance v1, Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeParams;->A01:Ljava/lang/Long;

    iput-object v7, v1, Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeParams;->A00:Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeAttachment;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/MFm;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v3, LX/MFm;->A01:Ljava/lang/String;

    const/16 v0, 0x41f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "; Edit-with-AI click will silently no-op"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "E2eeEditWithAiDataFetcher"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
