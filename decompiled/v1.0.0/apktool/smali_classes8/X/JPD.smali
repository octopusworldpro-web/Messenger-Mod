.class public final LX/JPD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/JPD;->$t:I

    iput-object p1, p0, LX/JPD;->A01:Ljava/lang/Object;

    iput p2, p0, LX/JPD;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, LX/JPD;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/JPD;->A01:Ljava/lang/Object;

    check-cast v2, LX/6AZ;

    :goto_0
    iget v1, p0, LX/JPD;->A00:I

    if-eqz v3, :cond_1

    invoke-virtual {v2, v1}, LX/6AZ;->A05(I)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/JPD;->A01:Ljava/lang/Object;

    check-cast v1, LX/J2C;

    iget v0, p0, LX/JPD;->A00:I

    iput v0, v1, LX/J2C;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/J2C;->A07:Z

    return-void

    :pswitch_1
    check-cast p1, LX/GqB;

    invoke-static {p1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-interface {v2, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p0, LX/JPD;->A01:Ljava/lang/Object;

    check-cast v0, LX/Oof;

    invoke-static {v0, v1}, LX/Oof;->A00(LX/Oof;Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v2, v0, LX/Oof;->A01:LX/fLg;

    if-eqz v2, :cond_0

    iget v0, p0, LX/JPD;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/xapp/messaging/aibot/psi/event/OnAdminMessageCtaClicked;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/aibot/psi/event/OnAdminMessageCtaClicked;->A00:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/xapp/messaging/aibot/psi/event/OnAdminMessageCtaClicked;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    :try_start_0
    iget-object v7, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v7, LX/IZM;

    if-eqz v7, :cond_0

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-static {v7}, LX/19w;->A03(LX/GqB;)I

    move-result v5

    const/4 v4, 0x0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :pswitch_3
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/JPD;->A01:Ljava/lang/Object;

    check-cast v0, LX/Lbj;

    invoke-static {v0}, LX/Lbj;->A00(LX/Lbj;)LX/6AZ;

    move-result-object v2

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/JPD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;

    invoke-static {v0}, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;->A00(Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;)LX/6AZ;

    move-result-object v2

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    return-void

    :pswitch_5
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v5, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v5, LX/ANI;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    invoke-static {v5, v2}, LX/Bae;->A04(LX/GqB;I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/Gq0;->A1X(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/16 v0, 0x45eb

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v3

    iget v2, p0, LX/JPD;->A00:I

    iget-object v1, p0, LX/JPD;->A01:Ljava/lang/Object;

    check-cast v1, LX/RWd;

    new-instance v0, LX/SH7;

    invoke-direct {v0, v1, v5, v4, v2}, LX/SH7;-><init>(LX/RWd;LX/ANI;Ljava/util/Set;I)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_6
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    const/4 v3, 0x0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v2

    iget-object v1, p0, LX/JPD;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/JPD;->A00:I

    if-lt v2, v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-static {v3, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :goto_2
    if-ge v4, v5, :cond_a

    :try_start_1
    iget-object v0, p0, LX/JPD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/spectra/conversationstarters/plugins/itemsupplier/SpectraConversationStartersItemSupplierImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/spectra/conversationstarters/plugins/itemsupplier/SpectraConversationStartersItemSupplierImplementation;->A05:LX/13Y;

    const/4 v1, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Ink;

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v2

    iget-object v0, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v11, 0x0

    invoke-static {v0, v4, v11}, LX/Bad;->A0y(Lcom/facebook/msys/mci/CQLResultSet;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    iget-object v0, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v4, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-object v0, v2, LX/1Bg;->A0v:Ljava/lang/String;

    invoke-static {v7, v4}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Bg;->A0w:Ljava/lang/String;

    iget-object v0, v10, LX/Ink;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BA;

    invoke-static {v7, v4}, LX/GqB;->A03(LX/GqB;I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-static {v7, v4}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v9, v0, v8, v3, v11}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v10, LX/Ink;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1V2;

    invoke-virtual {v0}, LX/1V2;->A03()LX/1Vl;

    move-result-object v0

    invoke-virtual {v0}, LX/1Vl;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v3, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v3, v0, v1}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v0, v3, v1, v1}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)V

    iput-object v0, v2, LX/1Bg;->A0i:Lcom/facebook/user/profilepic/PicSquare;

    :cond_4
    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x6

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/1Bg;->A1g:Z

    :cond_5
    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/1Bg;->A0E:J

    :cond_6
    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/1Bg;->A0F:J

    :cond_7
    new-instance v3, Lcom/facebook/user/model/User;

    invoke-direct {v3, v2}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object v2, LX/3Qn;->A01:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    const/4 v0, 0x0

    new-instance v1, LX/3Qn;

    invoke-direct {v1, v2, v0}, LX/3Gp;-><init>(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Ljava/lang/Integer;)V

    iput-object v3, v1, LX/3Qn;->A00:Lcom/facebook/user/model/User;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v6, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_8
    :try_start_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :try_start_5
    move-exception v2

    const-string v1, "SpectraConversationStartersItemSupplier"

    const-string v0, "Skipped a conversation starter contact it could not map"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_a
    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v2, p0, LX/JPD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/spectra/conversationstarters/plugins/itemsupplier/SpectraConversationStartersItemSupplierImplementation;

    iget v1, p0, LX/JPD;->A00:I

    monitor-enter v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    iget v0, v2, Lcom/facebook/messaging/spectra/conversationstarters/plugins/itemsupplier/SpectraConversationStartersItemSupplierImplementation;->A00:I

    if-ne v1, v0, :cond_b

    iget-object v0, v2, Lcom/facebook/messaging/spectra/conversationstarters/plugins/itemsupplier/SpectraConversationStartersItemSupplierImplementation;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iput-object v3, v2, Lcom/facebook/messaging/spectra/conversationstarters/plugins/itemsupplier/SpectraConversationStartersItemSupplierImplementation;->A07:Lcom/google/common/collect/ImmutableList;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v2

    iget-object v2, v2, Lcom/facebook/messaging/spectra/conversationstarters/plugins/itemsupplier/SpectraConversationStartersItemSupplierImplementation;->A06:LX/4EW;

    const/16 v0, 0x648

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpectraConversationStarters"

    invoke-interface {v2, v0, v1}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "SpectraConversationStartersItemSupplier"

    const-string v0, "Failed to publish conversation starters"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method
