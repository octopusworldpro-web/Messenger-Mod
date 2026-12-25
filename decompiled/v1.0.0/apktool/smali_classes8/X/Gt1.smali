.class public final LX/Gt1;
.super LX/1K3;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 14

    move-object v1, p0

    iput p1, p0, LX/Gt1;->$t:I

    packed-switch p1, :pswitch_data_0

    const-class v2, LX/65u;

    const/4 v6, 0x0

    const v7, -0x13068f87

    const-wide v9, 0xecf97079L

    const/4 v8, 0x0

    const-string v3, "ExternalMediaQueryFragment"

    const-string v4, "messenger_external_media"

    :goto_0
    const-string v5, "fbandroid"

    move-wide v11, v9

    move v13, v8

    :goto_1
    invoke-direct/range {v1 .. v13}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    return-void

    :pswitch_0
    const-class v2, LX/65u;

    const/4 v6, 0x0

    const v7, -0x1063ba09

    const-wide v9, 0xef9c45f7L

    const/4 v13, 0x1

    const/4 v8, 0x0

    const-string v3, "FetchStickersWithPreviewsQuery"

    goto :goto_2

    :pswitch_1
    const-class v2, LX/65u;

    const/4 v6, 0x0

    const v7, 0x76465f50

    const-wide/32 v9, 0x76465f50

    const/4 v13, 0x1

    const/4 v8, 0x0

    const-string v3, "FetchStickerPacksQuery"

    goto :goto_2

    :pswitch_2
    const-class v2, LX/65u;

    const/4 v6, 0x0

    const v7, -0x642d2de4

    const-wide v9, 0x9bd2d21cL

    const/4 v13, 0x1

    const/4 v8, 0x0

    const-string v3, "ThreadQuery"

    const-string v4, "message_threads"

    goto :goto_3

    :pswitch_3
    const-class v2, LX/65u;

    const/4 v6, 0x0

    const v7, 0x44c2a25c

    const-wide/32 v9, 0x44c2a25c

    const/4 v13, 0x1

    const/4 v8, 0x0

    const-string v3, "MessagesQuery"

    const-string v4, "messages"

    goto :goto_3

    :pswitch_4
    const-class v2, LX/65u;

    const/4 v6, 0x0

    const v7, 0x62ea4307

    const-wide/32 v9, 0x62ea4307

    const/4 v13, 0x1

    const/4 v8, 0x0

    const-string v3, "FetchContactsByProfileIdsQuery"

    :goto_2
    const-string v4, "nodes"

    :goto_3
    const-string v5, "fbandroid"

    move-wide v11, v9

    goto :goto_1

    :pswitch_5
    const-class v2, LX/65u;

    const/4 v6, 0x0

    const v7, -0x634bdb7

    const-wide v9, 0xf9cb4249L

    const/4 v8, 0x0

    const-string v3, "FetchStoreStickerPackIdsQuery"

    goto/16 :goto_5

    :pswitch_6
    const-class v2, LX/65u;

    const/4 v6, 0x0

    const v7, -0x30eb5027

    const-wide v9, 0xcf14afd9L

    const/4 v8, 0x0

    const-string v3, "FetchStickerTagsQuery"

    goto/16 :goto_5

    :pswitch_7
    const-class v2, LX/65u;

    const/4 v6, 0x0

    const v7, -0x3e8d10df

    const-wide v9, 0xc172ef21L

    const/4 v8, 0x0

    const-string v3, "FetchStickerSuggestionCategoryStickerListQuery"

    const/16 v0, 0x773

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_8
    const-class v2, LX/65u;

    const/4 v6, 0x0

    const v7, -0x11d1b1bc

    const-wide v9, 0xee2e4e44L

    const/4 v8, 0x0

    const-string v3, "FetchOwnedStickerPackIdsQuery"

    goto/16 :goto_5

    :pswitch_9
    const-class v2, LX/65u;

    const/4 v6, 0x0

    const v7, -0x170e48ca

    const-wide v9, 0xe8f1b736L

    const/4 v8, 0x0

    const-string v3, "FetchDownloadedStickerPacksQuery"

    goto/16 :goto_5

    :pswitch_a
    const-class v2, LX/65u;

    const/4 v6, 0x0

    const v7, 0x50eb61e

    const-wide/32 v9, 0x50eb61e

    const/4 v8, 0x0

    const-string v3, "FetchDownloadedStickerPackIdsQuery"

    goto/16 :goto_5

    :pswitch_b
    const-class v2, LX/65u;

    const/4 v6, 0x0

    const v7, -0x7813abdf

    const-wide v9, 0x87ec5421L

    const/4 v8, 0x0

    const-string v3, "RapidReportingTagsQuery"

    goto/16 :goto_4

    :pswitch_c
    const-class v2, LX/65u;

    const/4 v6, 0x0

    const v7, 0x2e0b5df

    const-wide/32 v9, 0x2e0b5df

    const/4 v8, 0x0

    const-string v3, "FBPaymentsSubscriptionReceiptView"

    const-string v4, "payment_subscription_activity_view"

    goto/16 :goto_0

    :pswitch_d
    const-class v2, LX/65u;

    const/4 v6, 0x0

    const v7, 0x7feb7395

    const-wide/32 v9, 0x7feb7395

    const/4 v8, 0x0

    const-string v3, "FBPaymentsReceiptView"

    const-string v4, "payment_activity_view"

    goto/16 :goto_0

    :pswitch_e
    const-class v2, LX/65u;

    const/4 v6, 0x0

    const v7, -0x3022e926

    const-wide v9, 0xcfdd16daL

    const/4 v8, 0x0

    const-string v3, "FetchPaymentTransactionQuery"

    goto/16 :goto_4

    :pswitch_f
    const-class v2, LX/65u;

    const/4 v6, 0x0

    const v7, -0x59558faa

    const-wide v9, 0xa6aa7056L

    const/4 v8, 0x0

    const-string v3, "FetchOutgoingTransactionListQuery"

    goto/16 :goto_5

    :pswitch_10
    const-class v2, LX/65u;

    const/4 v6, 0x0

    const v7, 0x6b17274a

    const-wide/32 v9, 0x6b17274a

    const/4 v8, 0x0

    const-string v3, "FetchOutgoingMoreTransactionsQuery"

    goto/16 :goto_5

    :pswitch_11
    const-class v2, LX/65u;

    const/4 v6, 0x0

    const v7, 0x2ca00b1a

    const-wide/32 v9, 0x2ca00b1a    # 3.699000845E-315

    const/4 v8, 0x0

    const-string v3, "FetchIncomingTransactionListQuery"

    goto/16 :goto_5

    :pswitch_12
    const-class v2, LX/65u;

    const/4 v6, 0x0

    const v7, 0x6822a932

    const-wide/32 v9, 0x6822a932

    const/4 v8, 0x0

    const-string v3, "FetchIncomingMoreTransactionsQuery"

    goto/16 :goto_5

    :pswitch_13
    const-class v2, LX/65u;

    const/4 v6, 0x0

    const v7, 0x33d2c196

    const-wide/32 v9, 0x33d2c196

    const/4 v8, 0x0

    const-string v3, "FetchAllTransactionListQuery"

    goto/16 :goto_5

    :pswitch_14
    const-class v2, LX/65u;

    const/4 v6, 0x0

    const v7, -0x73f63833

    const-wide v9, 0x8c09c7cdL

    const/4 v8, 0x0

    const-string v3, "FetchAllMoreTransactionsQuery"

    goto/16 :goto_5

    :pswitch_15
    const-class v2, LX/65u;

    const/4 v6, 0x0

    const v7, 0x3103e364

    const-wide/32 v9, 0x3103e364

    const/4 v8, 0x0

    const-string v3, "FetchPaymentRequestQuery"

    goto/16 :goto_4

    :pswitch_16
    const-class v2, LX/65u;

    const/4 v6, 0x0

    const v7, 0x26b16d0c

    const-wide/32 v9, 0x26b16d0c

    const/4 v8, 0x0

    const-string v3, "AppointmentDetailQuery"

    goto/16 :goto_4

    :pswitch_17
    const-class v2, LX/65u;

    const/4 v6, 0x0

    const v7, -0x605e2bf9

    const-wide v9, 0x9fa1d407L

    const/4 v8, 0x0

    const-string v3, "NativeTemplateQuery"

    const-string v4, "native_templates_vc"

    goto/16 :goto_0

    :pswitch_18
    const-class v2, LX/65u;

    const/4 v6, 0x0

    const v7, -0xa457653

    const-wide v9, 0xf5ba89adL

    const/4 v8, 0x0

    const-string v3, "SearchEntitiesNamedQuery"

    const-string v4, "entities_named"

    goto/16 :goto_0

    :pswitch_19
    const-class v2, LX/65u;

    const/4 v6, 0x0

    const v7, -0x73f9f202

    const-wide v9, 0x8c060dfeL

    const/4 v8, 0x0

    const-string v3, "FetchMontageFeaturedArtSectionQuery"

    goto/16 :goto_5

    :pswitch_1a
    const-class v2, LX/65u;

    const/4 v6, 0x0

    const v7, -0x1c6ec1d3

    const-wide v9, 0xe3913e2dL

    const/4 v8, 0x0

    const-string v3, "FetchMontageArtPickerSectionPageQuery"

    goto/16 :goto_4

    :pswitch_1b
    const-class v2, LX/65u;

    const/4 v6, 0x0

    const v7, 0x5b80e7d4

    const-wide/32 v9, 0x5b80e7d4

    const/4 v8, 0x0

    const-string v3, "FetchMontageArtPickerQuery"

    goto/16 :goto_5

    :pswitch_1c
    const-class v2, LX/65u;

    const/4 v6, 0x0

    const v7, -0x29a9928c

    const-wide v9, 0xd6566d74L

    const/4 v8, 0x0

    const-string v3, "FetchMontageArtPickerMontageStickerQuery"

    goto/16 :goto_4

    :pswitch_1d
    const-class v2, LX/65u;

    const/4 v6, 0x0

    const v7, 0x4643a00e

    const-wide/32 v9, 0x4643a00e

    const/4 v8, 0x0

    const-string v3, "FetchMontageArtPickerCompositionQuery"

    goto/16 :goto_4

    :pswitch_1e
    const-class v2, LX/65u;

    const/4 v6, 0x0

    const v7, -0x4973ac7c

    const-wide v9, 0xb68c5384L

    const/4 v8, 0x0

    const-string v3, "FetchMontageArtItemsQuery"

    const-string v4, "montage_art_items"

    goto/16 :goto_0

    :pswitch_1f
    const-class v2, LX/65u;

    const/4 v6, 0x0

    const v7, 0x3fb55fd8

    const-wide/32 v9, 0x3fb55fd8

    const/4 v8, 0x0

    const-string v3, "FetchMontageArchiveQuery"

    goto/16 :goto_5

    :pswitch_20
    const-class v2, LX/65u;

    const/4 v6, 0x0

    const v7, -0x7b4f9565

    const-wide v9, 0x84b06a9bL

    const/4 v8, 0x0

    const-string v3, "DownloadImageFragment"

    goto :goto_4

    :pswitch_21
    const-class v2, LX/65u;

    const/4 v6, 0x0

    const v7, 0x4063a560

    const-wide/32 v9, 0x4063a560

    const/4 v8, 0x0

    const-string v3, "MarketplaceBannerMessageableItemQuery"

    goto :goto_4

    :pswitch_22
    const-class v2, LX/65u;

    const/4 v6, 0x0

    const v7, -0x2bedf58

    const-wide v9, 0xfd4120a8L

    const/4 v8, 0x0

    const-string v3, "ThreadListQuery"

    goto/16 :goto_5

    :pswitch_23
    const-class v2, LX/65u;

    const/4 v6, 0x0

    const v7, 0x3c6c07c8

    const-wide/32 v9, 0x3c6c07c8

    const/4 v8, 0x0

    const-string v3, "MoreThreadsQuery"

    goto/16 :goto_5

    :pswitch_24
    const-class v2, LX/65u;

    const/4 v6, 0x0

    const v7, -0x6300304d

    const-wide v9, 0x9cffcfb3L

    const/4 v8, 0x0

    const-string v3, "MoreMessagesQuery"

    const/16 v0, 0x422

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_25
    const-class v2, LX/65u;

    const/4 v6, 0x0

    const v7, -0x530b660a

    const-wide v9, 0xacf499f6L

    const/4 v8, 0x0

    const-string v3, "MessageContextQuery"

    const-string v4, "messenger_message_context"

    goto/16 :goto_0

    :pswitch_26
    const-class v2, LX/65u;

    const/4 v6, 0x0

    const v7, -0x71a70ca4

    const-wide v9, 0x8e58f35cL

    const/4 v8, 0x0

    const-string v3, "BusinessNameSearchQuery"

    const-string v4, "entities_named"

    goto/16 :goto_0

    :pswitch_27
    const-class v2, LX/Hvo;

    const/4 v6, 0x0

    const v7, -0x14c0a995

    const-wide v9, 0xeb3f566bL

    const/4 v8, 0x0

    const-string v3, "MessengerPlatformLandingPageQuery"

    :goto_4
    const-string v4, "node"

    goto/16 :goto_0

    :pswitch_28
    const-class v2, LX/65u;

    const/4 v6, 0x0

    const v7, 0x67844245

    const-wide/32 v9, 0x67844245

    const/4 v8, 0x0

    const-string v3, "FetchPaymentEligibleContactsSearchQuery"

    goto :goto_5

    :pswitch_29
    const-class v2, LX/65u;

    const/4 v6, 0x0

    const v7, 0x1b73ea7a

    const-wide/32 v9, 0x1b73ea7a

    const/4 v8, 0x0

    const-string v3, "FetchContactsFullWithAfterQueryUnordered"

    goto :goto_5

    :pswitch_2a
    const-class v2, LX/65u;

    const/4 v6, 0x0

    const v7, 0x3529847d

    const-wide/32 v9, 0x3529847d

    const/4 v8, 0x0

    const-string v3, "FetchContactsFullQueryUnordered"

    goto :goto_5

    :pswitch_2b
    const-class v2, LX/65u;

    const/4 v6, 0x0

    const v7, -0x67e490f2

    const-wide v9, 0x981b6f0eL

    const/4 v8, 0x0

    const-string v3, "FetchContactsDeltaQuery"

    :goto_5
    const-string v4, "viewer"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_3
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_2
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public A03(Ljava/lang/String;I)V
    .locals 2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, p1, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, p2, p1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
