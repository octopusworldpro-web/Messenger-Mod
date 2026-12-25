.class public final LX/LwN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/LwN;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/LwN;
    .locals 1

    new-instance v0, LX/LwN;

    invoke-direct {v0, p0}, LX/LwN;-><init>(I)V

    return-object v0
.end method

.method public static A01(Landroid/os/Parcel;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, LX/LwN;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    const/4 v13, 0x0

    return-object v13

    :pswitch_0
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v14, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v20

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v22

    new-instance v13, Lcom/facebook/xapp/messaging/feature/polls/model/PollVoter;

    invoke-direct/range {v13 .. v23}, Lcom/facebook/xapp/messaging/feature/polls/model/PollVoter;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJ)V

    goto/16 :goto_ac

    :pswitch_1
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v13, Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;

    invoke-direct {v13, v1, v2, v0}, Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;-><init>(JLjava/lang/String;)V

    goto/16 :goto_ac

    :cond_1
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2
    new-instance v13, Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_2

    iput-object v1, v13, Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;->A02:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v13, Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;->A00:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v5, 0x0

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/002;->A0y(II)Z

    move-result v2

    iput-boolean v2, v13, Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;->A04:Z

    invoke-static {v0}, LX/LwN;->A01(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v13, Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;->A05:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    :goto_1
    if-ge v5, v4, :cond_3

    sget-object v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iput-object v2, v13, Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;->A02:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v13, Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_4
    iput-object v1, v13, Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto/16 :goto_ab

    :pswitch_3
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/3WU;->valueOf(Ljava/lang/String;)LX/3WU;

    move-result-object v1

    :goto_2
    iput-object v1, v13, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;->A00:LX/3WU;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v13, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;->A01:Ljava/util/List;

    const-class v1, Lcom/facebook/ui/emoji/model/Emoji;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    goto/16 :goto_ab

    :cond_5
    sget-object v1, LX/3WU;->A08:LX/3WU;

    goto :goto_2

    :pswitch_4
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/ui/emoji/model/EmojiSet;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    iput-object v1, v13, Lcom/facebook/ui/emoji/model/EmojiSet;->A03:Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/ui/emoji/model/EmojiSet;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/ui/emoji/model/EmojiSet;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v13, Lcom/facebook/ui/emoji/model/EmojiSet;->A02:I

    goto/16 :goto_ab

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/stickers/service/models/RemoveExpiredPackRecentStickersParams;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-class v1, Ljava/lang/String;

    invoke-static {v0, v1}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_3
    iput-object v0, v13, Lcom/facebook/stickers/service/models/RemoveExpiredPackRecentStickersParams;->A00:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_ab

    :cond_7
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_3

    :pswitch_6
    new-instance v13, Lcom/facebook/stickers/service/models/FetchTrendingStickersMessengerResult;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/stickers/service/models/FetchTrendingStickersMessengerResult;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v4, :cond_8

    sget-object v1, Lcom/facebook/stickers/model/Sticker;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/stickers/service/models/FetchTrendingStickersMessengerResult;->A00:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_ab

    :pswitch_7
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/stickers/service/models/FetchRecentStickersResult;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/stickers/model/Sticker;

    invoke-static {v0, v1}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/stickers/model/Sticker;

    if-eqz v0, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_b
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/stickers/service/models/FetchRecentStickersResult;->A00:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_ab

    :pswitch_8
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "Required value was null."

    if-eqz v3, :cond_e

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    new-instance v13, Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;

    invoke-direct {v13, v3, v2, v0}, Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_ac

    :cond_c
    const/4 v0, 0x0

    goto :goto_6

    :cond_d
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_9
    new-instance v13, Lcom/facebook/payments/p2p/messenger/common/contactselector/PaymentContactSelectorConfiguration;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/p2p/messenger/common/contactselector/PaymentContactSelectorConfiguration;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v0

    iput-boolean v0, v13, Lcom/facebook/payments/p2p/messenger/common/contactselector/PaymentContactSelectorConfiguration;->A01:Z

    goto/16 :goto_ab

    :pswitch_a
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v13, Lcom/facebook/payments/p2m/attachreceipt/models/PhotoUploadComponent;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, Lcom/facebook/payments/p2m/attachreceipt/models/PhotoUploadComponent;->A00:Ljava/lang/String;

    iput-object v0, v13, Lcom/facebook/payments/p2m/attachreceipt/models/PhotoUploadComponent;->A01:Ljava/lang/String;

    goto/16 :goto_ab

    :cond_f
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_b
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v13, Lcom/facebook/payments/p2m/attachreceipt/models/ConfirmButtonComponent;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, Lcom/facebook/payments/p2m/attachreceipt/models/ConfirmButtonComponent;->A00:Ljava/lang/String;

    iput-object v0, v13, Lcom/facebook/payments/p2m/attachreceipt/models/ConfirmButtonComponent;->A01:Ljava/lang/String;

    goto/16 :goto_ab

    :cond_11
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_c
    new-instance v13, Lcom/facebook/payments/p2m/attachreceipt/models/BankDetailsComponent;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v3, :cond_13

    invoke-static {v0, v4, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_7

    :cond_13
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/p2m/attachreceipt/models/BankDetailsComponent;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/payments/p2m/attachreceipt/models/BankDetailsComponent;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/payments/p2m/attachreceipt/models/BankDetailsComponent;->A02:Ljava/lang/String;

    goto/16 :goto_ab

    :pswitch_d
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "Required value was null."

    if-eqz v3, :cond_18

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    :cond_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v13, Lcom/facebook/payments/p2m/attachreceipt/models/BankAccountDetail;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, Lcom/facebook/payments/p2m/attachreceipt/models/BankAccountDetail;->A00:Ljava/lang/String;

    iput-object v3, v13, Lcom/facebook/payments/p2m/attachreceipt/models/BankAccountDetail;->A01:Ljava/lang/String;

    iput-object v5, v13, Lcom/facebook/payments/p2m/attachreceipt/models/BankAccountDetail;->A02:Ljava/lang/String;

    iput-object v1, v13, Lcom/facebook/payments/p2m/attachreceipt/models/BankAccountDetail;->A03:Ljava/lang/String;

    iput-object v0, v13, Lcom/facebook/payments/p2m/attachreceipt/models/BankAccountDetail;->A04:Ljava/lang/String;

    goto/16 :goto_ab

    :cond_15
    move-object v4, v5

    goto :goto_8

    :cond_16
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_e
    new-instance v13, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_1e

    iput-object v5, v13, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A02:LX/L6p;

    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_1c

    iput-object v5, v13, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A05:Lcom/google/common/collect/ImmutableList;

    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A09:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A0A:Z

    invoke-static {v0}, LX/LwN;->A01(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A0B:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1b

    iput-object v5, v13, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A03:LX/L6h;

    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1a

    iput-object v5, v13, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A00:LX/L7Y;

    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_19
    iput-object v5, v13, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A06:Ljava/lang/String;

    invoke-virtual {v0, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/UserKey;

    iput-object v1, v13, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A04:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A07:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_d
    if-ge v7, v1, :cond_1f

    invoke-static {v0, v2, v7}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v7

    goto :goto_d

    :cond_1a
    invoke-static {}, LX/L7Y;->values()[LX/L7Y;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v13, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A00:LX/L7Y;

    goto :goto_c

    :cond_1b
    invoke-static {}, LX/L6h;->values()[LX/L6h;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v13, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A03:LX/L6h;

    goto :goto_b

    :cond_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v4, :cond_1d

    sget-object v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_1d
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A05:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_a

    :cond_1e
    invoke-static {}, LX/L6p;->values()[LX/L6p;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v13, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A02:LX/L6p;

    goto/16 :goto_9

    :cond_1f
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A08:Ljava/util/Set;

    goto/16 :goto_ab

    :pswitch_f
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "Required value was null."

    if-eqz v5, :cond_21

    invoke-static {}, LX/L3r;->values()[LX/L3r;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v3, v2, v1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/1pt;->values()[LX/1pt;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v13, Lcom/facebook/messaging/wellbeing/enforcementfairness/model/takedown/thread/groupthread/leave/confirmation/ListItem;

    invoke-direct {v13, v1, v3, v5, v0}, Lcom/facebook/messaging/wellbeing/enforcementfairness/model/takedown/thread/groupthread/leave/confirmation/ListItem;-><init>(LX/1pt;LX/L3r;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_ac

    :cond_20
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_10
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_22

    const-string v1, "Unknown"

    :cond_22
    iput-object v1, v13, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/5NA;->A1Q(I)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;->A07:Z

    const-class v1, LX/TpY;

    invoke-static {v0, v1}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/TpY;

    iput-object v1, v13, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;->A01:LX/TpY;

    const-class v1, LX/TpX;

    invoke-static {v0, v1}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/TpX;

    iput-object v1, v13, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;->A00:LX/TpX;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_23

    const-string v1, "Unknown"

    :cond_23
    iput-object v1, v13, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_24

    const-string v1, "Unknown"

    :cond_24
    iput-object v1, v13, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;->A04:Ljava/lang/String;

    const-class v2, Lcom/facebook/user/profilepic/PicSquare;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/0Su;->A00(Landroid/os/Parcel;Ljava/lang/Class;Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/profilepic/PicSquare;

    iput-object v1, v13, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;->A02:Lcom/facebook/user/profilepic/PicSquare;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_25

    const-string v0, "Unknown"

    :cond_25
    iput-object v0, v13, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;->A05:Ljava/lang/String;

    goto/16 :goto_ab

    :pswitch_11
    new-instance v13, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v13}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_35

    iput-object v3, v13, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A01:Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_34

    iput-object v3, v13, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A07:Ljava/lang/Long;

    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_33

    iput-object v3, v13, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A09:Ljava/lang/String;

    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_32

    iput-object v3, v13, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A00:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_31

    iput-object v3, v13, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A08:Ljava/lang/Long;

    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_30

    iput-object v3, v13, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0A:Ljava/lang/String;

    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2f

    iput-object v3, v13, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0B:Ljava/lang/String;

    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_2d

    iput-object v3, v13, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A04:Lcom/google/common/collect/ImmutableList;

    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2c

    iput-object v3, v13, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A02:Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2a

    iput-object v3, v13, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A05:Lcom/google/common/collect/ImmutableList;

    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_29

    iput-object v3, v13, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0D:Ljava/lang/String;

    :goto_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_28

    iput-object v3, v13, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0E:Ljava/lang/String;

    :goto_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_27

    iput-object v3, v13, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A06:Ljava/lang/Integer;

    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_26

    sget-object v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_26
    iput-object v3, v13, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_1c
    if-ge v5, v1, :cond_36

    invoke-static {v0, v2, v5}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_1c

    :cond_27
    const/4 v1, 0x4

    invoke-static {v1}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v13, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A06:Ljava/lang/Integer;

    goto :goto_1b

    :cond_28
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0E:Ljava/lang/String;

    goto :goto_1a

    :cond_29
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0D:Ljava/lang/String;

    goto :goto_19

    :cond_2a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1d
    if-ge v1, v4, :cond_2b

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_1d

    :cond_2b
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A05:Lcom/google/common/collect/ImmutableList;

    goto :goto_18

    :cond_2c
    invoke-static {}, Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;->values()[Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v13, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A02:Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    goto/16 :goto_17

    :cond_2d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1e
    if-ge v1, v4, :cond_2e

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_1e

    :cond_2e
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A04:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_16

    :cond_2f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0B:Ljava/lang/String;

    goto/16 :goto_15

    :cond_30
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0A:Ljava/lang/String;

    goto/16 :goto_14

    :cond_31
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A08:Ljava/lang/Long;

    goto/16 :goto_13

    :cond_32
    invoke-static {}, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;->values()[Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v13, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A00:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    goto/16 :goto_12

    :cond_33
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A09:Ljava/lang/String;

    goto/16 :goto_11

    :cond_34
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A07:Ljava/lang/Long;

    goto/16 :goto_10

    :cond_35
    invoke-static {}, Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;->values()[Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v13, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A01:Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    goto/16 :goto_f

    :cond_36
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0G:Ljava/util/Set;

    goto/16 :goto_ab

    :pswitch_12
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    const/16 v18, 0x0

    if-eqz v1, :cond_39

    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v15

    :goto_1f
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :goto_20
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_37

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    :cond_37
    new-instance v13, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummaryResult;

    invoke-direct/range {v13 .. v18}, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummaryResult;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_ac

    :cond_38
    move-object/from16 v14, v18

    goto :goto_20

    :cond_39
    move-object/from16 v15, v18

    goto :goto_1f

    :pswitch_13
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    const/16 v19, 0x0

    if-eqz v1, :cond_3c

    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v15

    :goto_21
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :goto_22
    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v20

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v21

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_3a

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    :cond_3a
    new-instance v13, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;

    invoke-direct/range {v13 .. v21}, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_ac

    :cond_3b
    move-object/from16 v14, v19

    goto :goto_22

    :cond_3c
    move-object/from16 v15, v19

    goto :goto_21

    :pswitch_14
    new-instance v13, Lcom/facebook/messaging/service/model/FetchThreadKeyByParticipantsParams;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    new-instance v1, LX/MO0;

    invoke-direct {v1, v13, v2}, LX/MO0;-><init>(Lcom/facebook/messaging/service/model/FetchThreadKeyByParticipantsParams;I)V

    iput-object v1, v13, Lcom/facebook/messaging/service/model/FetchThreadKeyByParticipantsParams;->A02:Lcom/google/common/base/Predicate;

    const/4 v2, 0x1

    new-instance v1, LX/MO0;

    invoke-direct {v1, v13, v2}, LX/MO0;-><init>(Lcom/facebook/messaging/service/model/FetchThreadKeyByParticipantsParams;I)V

    iput-object v1, v13, Lcom/facebook/messaging/service/model/FetchThreadKeyByParticipantsParams;->A01:Lcom/google/common/base/Predicate;

    const-class v1, Lcom/facebook/user/model/UserKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/facebook/user/model/UserKey;

    iput-object v1, v13, Lcom/facebook/messaging/service/model/FetchThreadKeyByParticipantsParams;->A00:Lcom/facebook/user/model/UserKey;

    const-class v2, Ljava/util/List;

    invoke-static {v0, v2}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_3e

    const/4 v1, 0x0

    :goto_23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/service/model/FetchThreadKeyByParticipantsParams;->A03:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v0, v2}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_3d

    const/4 v1, 0x0

    :goto_24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/service/model/FetchThreadKeyByParticipantsParams;->A04:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/service/model/FetchThreadKeyByParticipantsParams;->A06:Z

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v13, Lcom/facebook/messaging/service/model/FetchThreadKeyByParticipantsParams;->A05:Z

    goto/16 :goto_ab

    :cond_3d
    invoke-static {v1}, LX/1cG;->A05(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v1

    goto :goto_24

    :cond_3e
    invoke-static {v1}, LX/1cG;->A05(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v1

    goto :goto_23

    :pswitch_15
    new-instance v13, Lcom/facebook/messaging/service/model/FetchThreadByParticipantsResult;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelableArray(Ljava/lang/ClassLoader;)[Landroid/os/Parcelable;

    move-result-object v2

    if-nez v2, :cond_3f

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_25
    iput-object v0, v13, Lcom/facebook/messaging/service/model/FetchThreadByParticipantsResult;->A00:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_ab

    :cond_3f
    array-length v1, v2

    const-class v0, [Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2, v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_25

    :pswitch_16
    new-instance v13, Lcom/facebook/messaging/service/model/CreateLocalAdminMessageParams;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/facebook/messaging/model/messages/Message;

    iput-object v1, v13, Lcom/facebook/messaging/service/model/CreateLocalAdminMessageParams;->A00:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v13, Lcom/facebook/messaging/service/model/CreateLocalAdminMessageParams;->A01:Z

    goto/16 :goto_ab

    :pswitch_17
    new-instance v13, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_41

    iput-object v3, v13, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A00:LX/1qG;

    :goto_26
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {}, LX/1qG;->values()[LX/1qG;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v3, v2, v1

    :cond_40
    iput-object v3, v13, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A01:LX/1qG;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_27
    if-ge v1, v4, :cond_42

    invoke-static {v0, v5, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_27

    :cond_41
    invoke-static {}, LX/1qG;->values()[LX/1qG;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v13, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A00:LX/1qG;

    goto :goto_26

    :cond_42
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_28
    if-ge v3, v1, :cond_43

    invoke-static {v0, v2, v3}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_28

    :cond_43
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A07:Ljava/util/Set;

    goto/16 :goto_ab

    :pswitch_18
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    const-string v11, "Required value was null."

    if-eqz v12, :cond_49

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v10

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_48

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_47

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_46

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_45

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_44

    new-instance v13, Lcom/facebook/messaging/publicchats/memberlist/model/Member;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v13, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A00:J

    iput-object v12, v13, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A02:Ljava/lang/String;

    iput-boolean v10, v13, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A08:Z

    iput-boolean v9, v13, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A09:Z

    iput-object v8, v13, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A03:Ljava/lang/String;

    iput-object v7, v13, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A04:Ljava/lang/String;

    iput-object v6, v13, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A05:Ljava/lang/String;

    iput-wide v2, v13, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A01:J

    iput-object v1, v13, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A06:Ljava/lang/String;

    iput-object v0, v13, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A07:Ljava/lang/String;

    goto/16 :goto_ab

    :cond_44
    invoke-static {v11}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v11}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {v11}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {v11}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v11}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {v11}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_19
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    const/16 v18, 0x0

    if-eqz v1, :cond_4b

    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v14

    :goto_29
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_4a

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    :cond_4a
    new-instance v13, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatSummary;

    invoke-direct/range {v13 .. v19}, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatSummary;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_ac

    :cond_4b
    move-object/from16 v14, v18

    goto :goto_29

    :pswitch_1a
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4d

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :goto_2a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_4c

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    :cond_4c
    new-instance v13, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatResult;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatResult;->A00:Ljava/lang/String;

    iput-object v3, v13, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatResult;->A01:Ljava/lang/String;

    goto/16 :goto_ab

    :cond_4d
    move-object v2, v3

    goto :goto_2a

    :pswitch_1b
    new-instance v13, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatParams;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v13}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_50

    iput-object v5, v13, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatParams;->A03:Ljava/lang/String;

    :goto_2b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v4, 0x0

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatParams;->A07:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatParams;->A08:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatParams;->A09:Z

    invoke-static {v0}, LX/LwN;->A01(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatParams;->A0A:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4f

    iput-object v5, v13, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatParams;->A04:Ljava/lang/String;

    :goto_2c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4e

    iput-object v5, v13, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatParams;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    :goto_2d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2e
    if-ge v1, v3, :cond_51

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_2e

    :cond_4e
    sget-object v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v1, v13, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatParams;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    goto :goto_2d

    :cond_4f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatParams;->A04:Ljava/lang/String;

    goto :goto_2c

    :cond_50
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatParams;->A03:Ljava/lang/String;

    goto :goto_2b

    :cond_51
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatParams;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_52

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    :cond_52
    iput-object v5, v13, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatParams;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_2f
    if-ge v4, v2, :cond_53

    invoke-static {v0, v1, v4}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_2f

    :cond_53
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatParams;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatParams;->A06:Ljava/lang/String;

    goto/16 :goto_ab

    :pswitch_1c
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v5, 0x0

    const-class v1, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_58

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :goto_30
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v1, 0x1

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "CREATOR"

    if-eqz v3, :cond_57

    const-class v1, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-virtual {v1, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v10

    const-string v1, "null cannot be cast to non-null type com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData"

    invoke-static {v10, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    :goto_31
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_56

    invoke-static {}, LX/1Cr;->values()[LX/1Cr;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v9, v3, v1

    :goto_32
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_54

    const-class v1, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    invoke-virtual {v1, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v8

    const-string v1, "null cannot be cast to non-null type com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData"

    invoke-static {v8, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    :cond_54
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const-string v6, "Required value was null."

    if-eqz v1, :cond_55

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    if-eqz v5, :cond_5b

    check-cast v5, Lcom/facebook/user/model/User;

    :cond_55
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x0

    :goto_33
    if-ge v2, v3, :cond_5a

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_59

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_33

    :cond_56
    move-object v9, v8

    goto :goto_32

    :cond_57
    move-object v10, v8

    goto :goto_31

    :cond_58
    move-object v11, v8

    goto/16 :goto_30

    :cond_59
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5a
    new-instance v13, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A06:Ljava/util/Set;

    iput-object v11, v13, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v13, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v9, v13, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A02:LX/1Cr;

    iput-object v8, v13, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A04:Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    iput-object v7, v13, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A05:Ljava/lang/String;

    iput-object v5, v13, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A01:Lcom/facebook/user/model/User;

    goto/16 :goto_ab

    :cond_5b
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1d
    new-instance v13, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_61

    iput-object v3, v13, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :goto_34
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_60

    iput-object v3, v13, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A04:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    :goto_35
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5f

    iput-object v3, v13, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A03:LX/1Cr;

    :goto_36
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5e

    iput-object v3, v13, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A00:LX/8qO;

    :goto_37
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5d

    iput-object v3, v13, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A06:Ljava/lang/String;

    :goto_38
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_5c

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/user/model/User;

    :cond_5c
    iput-object v3, v13, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A02:Lcom/facebook/user/model/User;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    :goto_39
    if-ge v1, v2, :cond_62

    invoke-static {v0, v3, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_39

    :cond_5d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A06:Ljava/lang/String;

    goto :goto_38

    :cond_5e
    invoke-static {}, LX/8qO;->values()[LX/8qO;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v13, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A00:LX/8qO;

    goto :goto_37

    :cond_5f
    invoke-static {}, LX/1Cr;->values()[LX/1Cr;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v13, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A03:LX/1Cr;

    goto :goto_36

    :cond_60
    sget-object v1, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v1, v13, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A04:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    goto :goto_35

    :cond_61
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v13, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    goto :goto_34

    :cond_62
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A07:Ljava/util/Set;

    goto/16 :goto_ab

    :pswitch_1e
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v15

    const-string v2, "Required value was null."

    if-eqz v15, :cond_6f

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v14, 0x0

    if-eqz v1, :cond_64

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    :goto_3a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_6e

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_63

    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v14

    :cond_63
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_6d

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_6c

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_6b

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_6a

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_69

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_68

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_67

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_66

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_65

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v27

    new-instance v13, Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;

    invoke-direct/range {v13 .. v28}, Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_ac

    :cond_64
    move-object/from16 v16, v14

    goto :goto_3a

    :cond_65
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_66
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_67
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_68
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_69
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6a
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6b
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6c
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6d
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6e
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6f
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1f
    new-instance v13, Lcom/facebook/messaging/polling/PollingInputParams;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_75

    iput-object v3, v13, Lcom/facebook/messaging/polling/PollingInputParams;->A00:LX/L7g;

    :goto_3b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v1}, LX/5NA;->A1Q(I)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/polling/PollingInputParams;->A06:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_74

    iput-object v3, v13, Lcom/facebook/messaging/polling/PollingInputParams;->A03:Ljava/lang/String;

    :goto_3c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_72

    iput-object v3, v13, Lcom/facebook/messaging/polling/PollingInputParams;->A02:Lcom/google/common/collect/ImmutableList;

    :goto_3d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_71

    iput-object v3, v13, Lcom/facebook/messaging/polling/PollingInputParams;->A04:Ljava/lang/String;

    :goto_3e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_70

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    :cond_70
    iput-object v3, v13, Lcom/facebook/messaging/polling/PollingInputParams;->A05:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v13, Lcom/facebook/messaging/polling/PollingInputParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto/16 :goto_ab

    :cond_71
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/polling/PollingInputParams;->A04:Ljava/lang/String;

    goto :goto_3e

    :cond_72
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_3f
    if-ge v5, v2, :cond_73

    invoke-static {v0, v1, v5}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_3f

    :cond_73
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/polling/PollingInputParams;->A02:Lcom/google/common/collect/ImmutableList;

    goto :goto_3d

    :cond_74
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/polling/PollingInputParams;->A03:Ljava/lang/String;

    goto :goto_3c

    :cond_75
    invoke-static {}, LX/L7g;->values()[LX/L7g;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v13, Lcom/facebook/messaging/polling/PollingInputParams;->A00:LX/L7g;

    goto :goto_3b

    :pswitch_20
    new-instance v13, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_83

    iput-object v2, v13, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A09:Ljava/lang/String;

    :goto_40
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_82

    iput-object v2, v13, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0A:Ljava/lang/String;

    :goto_41
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_81

    iput-object v2, v13, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0B:Ljava/lang/String;

    :goto_42
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_80

    iput-object v2, v13, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0D:Ljava/lang/String;

    :goto_43
    invoke-static {}, LX/QkG;->values()[LX/QkG;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v4, v1

    iput-object v1, v13, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A01:LX/QkG;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_7f

    iput-object v2, v13, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0E:Ljava/lang/String;

    :goto_44
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_7e

    iput-object v2, v13, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0F:Ljava/lang/String;

    :goto_45
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_7d

    iput-object v2, v13, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    :goto_46
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_7c

    iput-object v2, v13, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A05:Ljava/lang/Integer;

    :goto_47
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_7b

    iput-object v2, v13, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A06:Ljava/lang/Integer;

    :goto_48
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_7a

    iput-object v2, v13, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A07:Ljava/lang/Integer;

    :goto_49
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    const/4 v5, 0x0

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0H:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0I:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0J:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0K:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0L:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0M:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0N:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0O:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0P:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0Q:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0R:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0S:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0T:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_79

    iput-object v2, v13, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A08:Ljava/lang/Integer;

    :goto_4a
    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0U:Z

    invoke-static {v0}, LX/LwN;->A01(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0V:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_78

    iput-object v2, v13, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_4b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_76

    iput-object v2, v13, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A03:Lcom/google/common/collect/ImmutableList;

    :goto_4c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_85

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_4d
    if-ge v1, v3, :cond_84

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_4d

    :cond_76
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x0

    :goto_4e
    if-ge v1, v4, :cond_77

    invoke-static {v0, v3, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_4e

    :cond_77
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A03:Lcom/google/common/collect/ImmutableList;

    goto :goto_4c

    :cond_78
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v13, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_4b

    :cond_79
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A08:Ljava/lang/Integer;

    goto :goto_4a

    :cond_7a
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A07:Ljava/lang/Integer;

    goto/16 :goto_49

    :cond_7b
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A06:Ljava/lang/Integer;

    goto/16 :goto_48

    :cond_7c
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A05:Ljava/lang/Integer;

    goto/16 :goto_47

    :cond_7d
    sget-object v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v1, v13, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    goto/16 :goto_46

    :cond_7e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0F:Ljava/lang/String;

    goto/16 :goto_45

    :cond_7f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0E:Ljava/lang/String;

    goto/16 :goto_44

    :cond_80
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0D:Ljava/lang/String;

    goto/16 :goto_43

    :cond_81
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0B:Ljava/lang/String;

    goto/16 :goto_42

    :cond_82
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0A:Ljava/lang/String;

    goto/16 :goto_41

    :cond_83
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A09:Ljava/lang/String;

    goto/16 :goto_40

    :cond_84
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_85
    iput-object v2, v13, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_4f
    if-ge v5, v1, :cond_86

    invoke-static {v0, v2, v5}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_4f

    :cond_86
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0G:Ljava/util/Set;

    goto/16 :goto_ab

    :pswitch_21
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_88

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :goto_50
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_87

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    :cond_87
    new-instance v13, Lcom/facebook/messaging/marketplace/banner/messagingcommerce/ShippingCarrier;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, Lcom/facebook/messaging/marketplace/banner/messagingcommerce/ShippingCarrier;->A00:Ljava/lang/String;

    iput-object v3, v13, Lcom/facebook/messaging/marketplace/banner/messagingcommerce/ShippingCarrier;->A01:Ljava/lang/String;

    goto/16 :goto_ab

    :cond_88
    move-object v2, v3

    goto :goto_50

    :pswitch_22
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/integrity/frx/ui/nav/FRXNavState;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_89

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    :cond_89
    iput-object v0, v13, Lcom/facebook/messaging/integrity/frx/ui/nav/FRXNavState;->A00:Ljava/util/ArrayList;

    goto/16 :goto_ab

    :pswitch_23
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v15

    const-string v4, "Required value was null."

    if-eqz v15, :cond_90

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8c

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    :goto_51
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_8f

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_8b

    const-class v3, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    const-string v1, "CREATOR"

    invoke-virtual {v3, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x1

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/os/Parcelable$Creator;

    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v14

    const/16 v1, 0x6bf

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    :goto_52
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_8a

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :cond_8a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_8e

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_8d

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v22

    new-instance v13, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;

    move-object/from16 v19, v2

    invoke-direct/range {v13 .. v22}, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;-><init>(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_ac

    :cond_8b
    move-object v14, v2

    goto :goto_52

    :cond_8c
    move-object/from16 v16, v2

    goto :goto_51

    :cond_8d
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8e
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8f
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_90
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_24
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    if-eqz v1, :cond_91

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    :goto_53
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_93

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_92

    new-instance v13, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningParams;

    invoke-direct {v13, v3, v2, v0}, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_ac

    :cond_91
    const/4 v3, 0x0

    goto :goto_53

    :cond_92
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_93
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_25
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_96

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    :goto_54
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_95

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/facebook/user/model/User;

    :goto_55
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_94

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/user/model/User;

    :cond_94
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v3

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v13, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;->A02:Ljava/lang/String;

    iput-object v5, v13, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;->A00:Lcom/facebook/user/model/User;

    iput-object v4, v13, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;->A01:Lcom/facebook/user/model/User;

    iput-boolean v3, v13, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;->A03:Z

    iput-boolean v2, v13, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;->A04:Z

    iput-boolean v1, v13, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;->A05:Z

    iput-boolean v0, v13, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;->A06:Z

    goto/16 :goto_ab

    :cond_95
    move-object v5, v4

    goto :goto_55

    :cond_96
    move-object v6, v4

    goto :goto_54

    :pswitch_26
    new-instance v13, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_98

    iput-object v2, v13, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A02:Ljava/lang/String;

    :goto_56
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_97

    iput-object v2, v13, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A03:Ljava/lang/String;

    :goto_57
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_58
    if-ge v1, v5, :cond_99

    invoke-static {v0, v6, v4, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_58

    :cond_97
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A03:Ljava/lang/String;

    goto :goto_57

    :cond_98
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A02:Ljava/lang/String;

    goto :goto_56

    :cond_99
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_9e

    iput-object v2, v13, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A04:Ljava/lang/String;

    :goto_59
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A09:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A0A:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_9d

    iput-object v2, v13, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A01:Ljava/lang/Integer;

    :goto_5a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_9c

    iput-object v2, v13, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A05:Ljava/lang/String;

    :goto_5b
    invoke-static {v0}, LX/LwN;->A01(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A0B:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_9b

    iput-object v2, v13, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A06:Ljava/lang/String;

    :goto_5c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_9a

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :cond_9a
    iput-object v2, v13, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A07:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_5d
    if-ge v3, v1, :cond_9f

    invoke-static {v0, v2, v3}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_5d

    :cond_9b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A06:Ljava/lang/String;

    goto :goto_5c

    :cond_9c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A05:Ljava/lang/String;

    goto :goto_5b

    :cond_9d
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A01:Ljava/lang/Integer;

    goto :goto_5a

    :cond_9e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A04:Ljava/lang/String;

    goto :goto_59

    :cond_9f
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A08:Ljava/util/Set;

    goto/16 :goto_ab

    :pswitch_27
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_a1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a0

    new-instance v13, Lcom/facebook/messaging/integrity/frx/model/InfoItem;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, Lcom/facebook/messaging/integrity/frx/model/InfoItem;->A00:Ljava/lang/String;

    iput-object v0, v13, Lcom/facebook/messaging/integrity/frx/model/InfoItem;->A01:Ljava/lang/String;

    goto/16 :goto_ab

    :cond_a0
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a1
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_28
    new-instance v13, Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_a2

    iput-object v5, v13, Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;->A04:Ljava/lang/String;

    :goto_5e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_5f
    if-ge v1, v3, :cond_a3

    invoke-static {v0, v6, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_5f

    :cond_a2
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;->A04:Ljava/lang/String;

    goto :goto_5e

    :cond_a3
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_a4

    iput-object v5, v13, Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;->A02:Ljava/lang/Integer;

    :goto_60
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_61
    if-ge v1, v3, :cond_a5

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_61

    :cond_a4
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;->A02:Ljava/lang/Integer;

    goto :goto_60

    :cond_a5
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_a6

    const/4 v1, 0x3

    invoke-static {v1}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v5, v2, v1

    :cond_a6
    iput-object v5, v13, Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;->A03:Ljava/lang/Integer;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_62
    if-ge v4, v1, :cond_a7

    invoke-static {v0, v2, v4}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_62

    :cond_a7
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;->A05:Ljava/util/Set;

    goto/16 :goto_ab

    :pswitch_29
    new-instance v13, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_63
    if-ge v1, v4, :cond_a8

    invoke-static {v0, v5, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_63

    :cond_a8
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A04:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A05:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v2, :cond_a9

    const/4 v3, 0x1

    :cond_a9
    iput-boolean v3, v13, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A06:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_aa

    const/4 v1, 0x0

    :goto_64
    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A03:Ljava/lang/String;

    goto/16 :goto_ab

    :cond_aa
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    goto :goto_64

    :pswitch_2a
    new-instance v13, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_65
    if-ge v1, v3, :cond_ab

    invoke-static {v0, v5, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_65

    :cond_ab
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_66
    if-ge v1, v3, :cond_ac

    invoke-static {v0, v5, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_66

    :cond_ac
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_b5

    iput-object v3, v13, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;->A00:Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;

    :goto_67
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_b4

    iput-object v3, v13, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;->A01:Lcom/facebook/messaging/integrity/frx/model/FRXReportConfirmationPrompt;

    :goto_68
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_b3

    iput-object v3, v13, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;->A05:Ljava/lang/String;

    :goto_69
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_b1

    iput-object v3, v13, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;->A04:Lcom/google/common/collect/ImmutableList;

    :goto_6a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_b0

    iput-object v3, v13, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;->A07:Ljava/lang/String;

    :goto_6b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_af

    iput-object v3, v13, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;->A08:Ljava/lang/String;

    :goto_6c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_ae

    iput-object v3, v13, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;->A09:Ljava/lang/String;

    :goto_6d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_ad

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    :cond_ad
    iput-object v3, v13, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;->A0A:Ljava/lang/String;

    goto/16 :goto_ab

    :cond_ae
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;->A09:Ljava/lang/String;

    goto :goto_6d

    :cond_af
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;->A08:Ljava/lang/String;

    goto :goto_6c

    :cond_b0
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;->A07:Ljava/lang/String;

    goto :goto_6b

    :cond_b1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_6e
    if-ge v4, v2, :cond_b2

    invoke-static {v0, v5, v1, v4}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_6e

    :cond_b2
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;->A04:Lcom/google/common/collect/ImmutableList;

    goto :goto_6a

    :cond_b3
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;->A05:Ljava/lang/String;

    goto :goto_69

    :cond_b4
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/integrity/frx/model/FRXReportConfirmationPrompt;

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;->A01:Lcom/facebook/messaging/integrity/frx/model/FRXReportConfirmationPrompt;

    goto :goto_68

    :cond_b5
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;->A00:Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;

    goto/16 :goto_67

    :pswitch_2b
    new-instance v13, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_b7

    iput-object v2, v13, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;->A02:Ljava/lang/String;

    :goto_6f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_b6

    iput-object v2, v13, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;->A03:Ljava/lang/String;

    :goto_70
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_71
    if-ge v1, v5, :cond_b8

    invoke-static {v0, v6, v4, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_71

    :cond_b6
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;->A03:Ljava/lang/String;

    goto :goto_70

    :cond_b7
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;->A02:Ljava/lang/String;

    goto :goto_6f

    :cond_b8
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;->A09:Z

    invoke-static {v0}, LX/LwN;->A01(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;->A0A:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_bd

    iput-object v2, v13, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;->A04:Ljava/lang/String;

    :goto_72
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_bc

    iput-object v2, v13, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;->A01:Ljava/lang/Integer;

    :goto_73
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_bb

    iput-object v2, v13, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;->A05:Ljava/lang/String;

    :goto_74
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_ba

    iput-object v2, v13, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;->A06:Ljava/lang/String;

    :goto_75
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_b9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :cond_b9
    iput-object v2, v13, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;->A07:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_76
    if-ge v3, v1, :cond_be

    invoke-static {v0, v2, v3}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_76

    :cond_ba
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;->A06:Ljava/lang/String;

    goto :goto_75

    :cond_bb
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;->A05:Ljava/lang/String;

    goto :goto_74

    :cond_bc
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;->A01:Ljava/lang/Integer;

    goto :goto_73

    :cond_bd
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;->A04:Ljava/lang/String;

    goto :goto_72

    :cond_be
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;->A08:Ljava/util/Set;

    goto/16 :goto_ab

    :pswitch_2c
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "Required value was null."

    if-eqz v4, :cond_c2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c0

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_bf

    new-instance v13, Lcom/facebook/messaging/integrity/frx/model/FRXReportConfirmationPrompt;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, Lcom/facebook/messaging/integrity/frx/model/FRXReportConfirmationPrompt;->A00:Ljava/lang/String;

    iput-object v2, v13, Lcom/facebook/messaging/integrity/frx/model/FRXReportConfirmationPrompt;->A01:Ljava/lang/String;

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/FRXReportConfirmationPrompt;->A02:Ljava/lang/String;

    iput-object v0, v13, Lcom/facebook/messaging/integrity/frx/model/FRXReportConfirmationPrompt;->A03:Ljava/lang/String;

    goto/16 :goto_ab

    :cond_bf
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c0
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c1
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c2
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2d
    new-instance v13, Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_cd

    iput-object v4, v13, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0D:Ljava/lang/String;

    :goto_77
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v6, 0x0

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0G:Z

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/9zB;->values()[LX/9zB;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_cc

    iput-object v4, v13, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A02:Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;

    :goto_78
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_cb

    iput-object v4, v13, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0C:Ljava/lang/Integer;

    :goto_79
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c9

    iput-object v4, v13, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0B:Lcom/google/common/collect/ImmutableList;

    :goto_7a
    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0H:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0I:Z

    invoke-static {}, LX/9zE;->values()[LX/9zE;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A01:LX/9zE;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c8

    iput-object v4, v13, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A04:Lcom/facebook/messaging/model/messages/Message;

    :goto_7b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0E:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c7

    iput-object v4, v13, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A08:Lcom/facebook/user/model/User;

    :goto_7c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c6

    iput-object v4, v13, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A09:Lcom/facebook/user/model/UserKey;

    :goto_7d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c5

    iput-object v4, v13, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A03:Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningParams;

    :goto_7e
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v13, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A00:J

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0J:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0K:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0L:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0M:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c4

    iput-object v4, v13, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_7f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_c3

    sget-object v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_c3
    iput-object v4, v13, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/LwN;->A01(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0N:Z

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_80
    if-ge v6, v1, :cond_ce

    invoke-static {v0, v2, v6}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v6

    goto :goto_80

    :cond_c4
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_7f

    :cond_c5
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningParams;

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A03:Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningParams;

    goto :goto_7e

    :cond_c6
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/UserKey;

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A09:Lcom/facebook/user/model/UserKey;

    goto :goto_7d

    :cond_c7
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/User;

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A08:Lcom/facebook/user/model/User;

    goto :goto_7c

    :cond_c8
    sget-object v1, Lcom/facebook/messaging/model/messages/Message;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/messages/Message;

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A04:Lcom/facebook/messaging/model/messages/Message;

    goto/16 :goto_7b

    :cond_c9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_81
    if-ge v1, v3, :cond_ca

    invoke-static {v0, v5, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_81

    :cond_ca
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0B:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_7a

    :cond_cb
    const/4 v1, 0x6

    invoke-static {v1}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0C:Ljava/lang/Integer;

    goto/16 :goto_79

    :cond_cc
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A02:Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;

    goto/16 :goto_78

    :cond_cd
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0D:Ljava/lang/String;

    goto/16 :goto_77

    :cond_ce
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0F:Ljava/util/Set;

    goto/16 :goto_ab

    :pswitch_2e
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/integrity/frx/model/FRXPage;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A05:Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;

    const-class v1, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A07:Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;

    const-class v1, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A01:Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;

    const-class v1, Lcom/facebook/messaging/integrity/frx/model/BlockPage;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/integrity/frx/model/BlockPage;

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A02:Lcom/facebook/messaging/integrity/frx/model/BlockPage;

    const-class v1, Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A06:Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;

    const-class v1, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A03:Lcom/facebook/messaging/integrity/frx/model/EvidencePage;

    const-class v1, Lcom/facebook/messaging/integrity/frx/model/EvidenceSearchPage;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/integrity/frx/model/EvidenceSearchPage;

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A04:Lcom/facebook/messaging/integrity/frx/model/EvidenceSearchPage;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A08:Ljava/lang/String;

    goto/16 :goto_ab

    :pswitch_2f
    new-instance v13, Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v13}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_cf

    iput-object v6, v13, Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;->A00:LX/L5W;

    :goto_82
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_83
    if-ge v3, v7, :cond_d0

    invoke-static {}, LX/L46;->values()[LX/L46;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_83

    :cond_cf
    invoke-static {}, LX/L5W;->values()[LX/L5W;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;->A00:LX/L5W;

    goto :goto_82

    :cond_d0
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_d2

    iput-object v6, v13, Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;->A02:Ljava/lang/String;

    :goto_84
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_d1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    :cond_d1
    iput-object v6, v13, Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;->A03:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_85
    if-ge v4, v1, :cond_d3

    invoke-static {v0, v2, v4}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_85

    :cond_d2
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;->A02:Ljava/lang/String;

    goto :goto_84

    :cond_d3
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;->A04:Ljava/util/Set;

    goto/16 :goto_ab

    :pswitch_30
    new-instance v13, Lcom/facebook/messaging/integrity/frx/model/EvidenceSearchPage;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v13}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_d5

    iput-object v7, v13, Lcom/facebook/messaging/integrity/frx/model/EvidenceSearchPage;->A02:Ljava/lang/String;

    :goto_86
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_d4

    iput-object v7, v13, Lcom/facebook/messaging/integrity/frx/model/EvidenceSearchPage;->A01:Ljava/lang/Integer;

    :goto_87
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_88
    if-ge v3, v6, :cond_d6

    invoke-static {}, LX/L46;->values()[LX/L46;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_88

    :cond_d4
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/EvidenceSearchPage;->A01:Ljava/lang/Integer;

    goto :goto_87

    :cond_d5
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/EvidenceSearchPage;->A02:Ljava/lang/String;

    goto :goto_86

    :cond_d6
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/EvidenceSearchPage;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_d7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    :cond_d7
    iput-object v7, v13, Lcom/facebook/messaging/integrity/frx/model/EvidenceSearchPage;->A03:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_89
    if-ge v4, v1, :cond_d8

    invoke-static {v0, v2, v4}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_89

    :cond_d8
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/integrity/frx/model/EvidenceSearchPage;->A04:Ljava/util/Set;

    goto/16 :goto_ab

    :pswitch_31
    new-instance v13, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_e0

    iput-object v4, v13, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A05:Ljava/lang/String;

    :goto_8a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_df

    iput-object v4, v13, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A00:LX/L5W;

    :goto_8b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_de

    iput-object v4, v13, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A06:Ljava/lang/String;

    :goto_8c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_dd

    iput-object v4, v13, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A07:Ljava/lang/String;

    :goto_8d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_db

    iput-object v4, v13, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A02:Lcom/google/common/collect/ImmutableList;

    :goto_8e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A09:Z

    invoke-static {v0}, LX/LwN;->A01(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A0A:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_da

    iput-object v4, v13, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A04:Ljava/lang/Integer;

    :goto_8f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_d9

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/user/model/User;

    :cond_d9
    iput-object v4, v13, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A01:Lcom/facebook/user/model/User;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_90
    if-ge v1, v3, :cond_e1

    invoke-static {v0, v5, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_90

    :cond_da
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A04:Ljava/lang/Integer;

    goto :goto_8f

    :cond_db
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_91
    if-ge v1, v3, :cond_dc

    invoke-static {v0, v5, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_91

    :cond_dc
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A02:Lcom/google/common/collect/ImmutableList;

    goto :goto_8e

    :cond_dd
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A07:Ljava/lang/String;

    goto :goto_8d

    :cond_de
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A06:Ljava/lang/String;

    goto :goto_8c

    :cond_df
    invoke-static {}, LX/L5W;->values()[LX/L5W;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A00:LX/L5W;

    goto/16 :goto_8b

    :cond_e0
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A05:Ljava/lang/String;

    goto/16 :goto_8a

    :cond_e1
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_92
    if-ge v6, v1, :cond_e2

    invoke-static {v0, v2, v6}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v6

    goto :goto_92

    :cond_e2
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A08:Ljava/util/Set;

    goto/16 :goto_ab

    :pswitch_32
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_e4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e3

    new-instance v13, Lcom/facebook/messaging/integrity/frx/model/CustomButton;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, Lcom/facebook/messaging/integrity/frx/model/CustomButton;->A00:Ljava/lang/String;

    iput-object v0, v13, Lcom/facebook/messaging/integrity/frx/model/CustomButton;->A01:Ljava/lang/String;

    goto/16 :goto_ab

    :cond_e3
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e4
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_33
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/Lbr;

    invoke-direct {v5}, LX/Lbr;-><init>()V

    const-class v1, Lcom/facebook/messaging/integrity/frx/model/BlockPage;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_e6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    :goto_93
    iput-object v1, v5, LX/Lbr;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v6, 0x0

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v1

    iput-boolean v1, v5, LX/Lbr;->A05:Z

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v5, LX/Lbr;->A06:Z

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v5, LX/Lbr;->A07:Z

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v5, LX/Lbr;->A08:Z

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v5, LX/Lbr;->A09:Z

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    const-string v4, "Required value was null."

    if-eqz v1, :cond_ea

    check-cast v1, Lcom/facebook/user/model/User;

    iput-object v1, v5, LX/Lbr;->A00:Lcom/facebook/user/model/User;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_e5

    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v5, LX/Lbr;->A01:Ljava/lang/Integer;

    :cond_e5
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e9

    iput-object v1, v5, LX/Lbr;->A03:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    :goto_94
    if-ge v6, v2, :cond_e8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_94

    :cond_e6
    const/4 v1, 0x0

    goto :goto_93

    :cond_e7
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e8
    iput-object v3, v5, LX/Lbr;->A04:Ljava/util/Set;

    new-instance v13, Lcom/facebook/messaging/integrity/frx/model/BlockPage;

    invoke-direct {v13, v5}, Lcom/facebook/messaging/integrity/frx/model/BlockPage;-><init>(LX/Lbr;)V

    goto/16 :goto_ac

    :cond_e9
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_ea
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_34
    new-instance v13, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_ec

    iput-object v5, v13, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A05:Ljava/lang/String;

    :goto_95
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_eb

    iput-object v5, v13, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A06:Ljava/lang/String;

    :goto_96
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_97
    if-ge v1, v3, :cond_ed

    invoke-static {v0, v6, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_97

    :cond_eb
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A06:Ljava/lang/String;

    goto :goto_96

    :cond_ec
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A05:Ljava/lang/String;

    goto :goto_95

    :cond_ed
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_98
    if-ge v1, v3, :cond_ee

    invoke-static {v0, v6, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_98

    :cond_ee
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_f6

    iput-object v5, v13, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A07:Ljava/lang/String;

    :goto_99
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_f4

    iput-object v5, v13, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A03:Lcom/google/common/collect/ImmutableList;

    :goto_9a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_f3

    iput-object v5, v13, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A04:Ljava/lang/Integer;

    :goto_9b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_f2

    iput-object v5, v13, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A00:Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;

    :goto_9c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A0C:Z

    invoke-static {v0}, LX/LwN;->A01(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A0D:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_f1

    iput-object v5, v13, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A08:Ljava/lang/String;

    :goto_9d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_f0

    iput-object v5, v13, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A09:Ljava/lang/String;

    :goto_9e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_ef

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    :cond_ef
    iput-object v5, v13, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A0A:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_9f
    if-ge v4, v1, :cond_f7

    invoke-static {v0, v2, v4}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_9f

    :cond_f0
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A09:Ljava/lang/String;

    goto :goto_9e

    :cond_f1
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A08:Ljava/lang/String;

    goto :goto_9d

    :cond_f2
    invoke-virtual {v0, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A00:Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;

    goto :goto_9c

    :cond_f3
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A04:Ljava/lang/Integer;

    goto :goto_9b

    :cond_f4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_a0
    if-ge v1, v3, :cond_f5

    invoke-static {v0, v6, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_a0

    :cond_f5
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A03:Lcom/google/common/collect/ImmutableList;

    goto :goto_9a

    :cond_f6
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A07:Ljava/lang/String;

    goto/16 :goto_99

    :cond_f7
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A0B:Ljava/util/Set;

    goto/16 :goto_ab

    :pswitch_35
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/4 v7, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_f8

    invoke-static {}, LX/L4V;->values()[LX/L4V;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v12, v2, v1

    :cond_f8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_fa

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    :goto_a1
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    const-string v14, "Required value was null."

    if-eqz v10, :cond_fe

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v13, 0x0

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v9

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_f9

    invoke-static {}, LX/1qG;->values()[LX/1qG;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v7, v2, v1

    :cond_f9
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_fd

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    :goto_a2
    if-ge v13, v2, :cond_fc

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_fb

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_a2

    :cond_fa
    move-object v11, v7

    goto :goto_a1

    :cond_fb
    invoke-static {v14}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_fc
    new-instance v13, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A07:Ljava/util/Set;

    iput-object v12, v13, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A01:LX/L4V;

    iput-object v11, v13, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A02:Ljava/lang/String;

    iput-object v10, v13, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A03:Ljava/lang/String;

    iput-boolean v9, v13, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A08:Z

    iput-boolean v8, v13, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A09:Z

    iput-object v7, v13, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A00:LX/1qG;

    iput-object v6, v13, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A04:Ljava/lang/String;

    iput-object v5, v13, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A05:Ljava/lang/String;

    iput-object v4, v13, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A06:Ljava/lang/String;

    goto/16 :goto_ab

    :cond_fd
    invoke-static {v14}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_fe
    invoke-static {v14}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_36
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v13, Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v3, v13, Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;->A00:I

    iput v2, v13, Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;->A01:I

    iput v1, v13, Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;->A02:I

    iput v0, v13, Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;->A03:I

    goto/16 :goto_ab

    :pswitch_37
    new-instance v13, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/model/GroupMembersThreadSummary;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/model/GroupMembersThreadSummary;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v13, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/model/GroupMembersThreadSummary;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    goto/16 :goto_ab

    :pswitch_38
    invoke-static {v0}, LX/Gq1;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    sget-object v1, Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuRowList;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v5, v1}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v3

    new-instance v2, Ljava/util/Stack;

    invoke-direct {v2}, Ljava/util/Stack;-><init>()V

    invoke-static {v5}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    if-ltz v0, :cond_ff

    :goto_a3
    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuRowList;

    iget-object v0, v0, Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuRowList;->A00:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    if-ltz v1, :cond_ff

    move v0, v1

    goto :goto_a3

    :cond_ff
    if-eqz v4, :cond_100

    new-instance v13, Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuSavedState;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuSavedState;->A01:Ljava/util/Stack;

    iput-object v4, v13, Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuSavedState;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v3, v13, Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuSavedState;->A02:Z

    goto/16 :goto_ab

    :cond_100
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_39
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuRow;

    invoke-static {v0, v1}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type java.util.ArrayList<com.facebook.messaging.composer.platformmenu.row.PlatformMenuRow>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuRowList;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuRowList;->A00:Ljava/util/List;

    goto/16 :goto_ab

    :pswitch_3a
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "Required value was null."

    if-eqz v5, :cond_103

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_101

    const-class v3, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const-string v1, "CREATOR"

    invoke-virtual {v3, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData"

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    :cond_101
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_102

    new-instance v13, Lcom/facebook/messaging/composer/ComposerKeyboardZeroRatingParam;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, Lcom/facebook/messaging/composer/ComposerKeyboardZeroRatingParam;->A01:Ljava/lang/String;

    iput-object v2, v13, Lcom/facebook/messaging/composer/ComposerKeyboardZeroRatingParam;->A00:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v0, v13, Lcom/facebook/messaging/composer/ComposerKeyboardZeroRatingParam;->A02:Ljava/lang/String;

    goto/16 :goto_ab

    :cond_102
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_103
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3b
    new-instance v13, Lcom/facebook/messaging/communitymessaging/model/Member;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v13}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_109

    iput-object v3, v13, Lcom/facebook/messaging/communitymessaging/model/Member;->A08:Ljava/lang/Long;

    :goto_a4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_108

    iput-object v3, v13, Lcom/facebook/messaging/communitymessaging/model/Member;->A09:Ljava/lang/String;

    :goto_a5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_107

    iput-object v3, v13, Lcom/facebook/messaging/communitymessaging/model/Member;->A07:Ljava/lang/Integer;

    :goto_a6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v4, 0x0

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/communitymessaging/model/Member;->A0I:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v13, Lcom/facebook/messaging/communitymessaging/model/Member;->A01:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v13, Lcom/facebook/messaging/communitymessaging/model/Member;->A02:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v13, Lcom/facebook/messaging/communitymessaging/model/Member;->A03:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/communitymessaging/model/Member;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_106

    iput-object v3, v13, Lcom/facebook/messaging/communitymessaging/model/Member;->A06:LX/1Bi;

    :goto_a7
    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/communitymessaging/model/Member;->A0J:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/communitymessaging/model/Member;->A0K:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/communitymessaging/model/Member;->A0L:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/communitymessaging/model/Member;->A0M:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/communitymessaging/model/Member;->A0N:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/communitymessaging/model/Member;->A0O:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/communitymessaging/model/Member;->A0P:Z

    invoke-static {v0}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/communitymessaging/model/Member;->A0Q:Z

    invoke-static {v0}, LX/LwN;->A01(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/communitymessaging/model/Member;->A0R:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v13, Lcom/facebook/messaging/communitymessaging/model/Member;->A04:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/communitymessaging/model/Member;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/communitymessaging/model/Member;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/communitymessaging/model/Member;->A0D:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_105

    iput-object v3, v13, Lcom/facebook/messaging/communitymessaging/model/Member;->A0E:Ljava/lang/String;

    :goto_a8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/messaging/communitymessaging/model/Member;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/communitymessaging/model/Member;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/communitymessaging/model/Member;->A0G:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_104

    invoke-static {}, LX/Cw7;->values()[LX/Cw7;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v3, v2, v1

    :cond_104
    iput-object v3, v13, Lcom/facebook/messaging/communitymessaging/model/Member;->A05:LX/Cw7;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_a9
    if-ge v4, v1, :cond_10a

    invoke-static {v0, v2, v4}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_a9

    :cond_105
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/communitymessaging/model/Member;->A0E:Ljava/lang/String;

    goto :goto_a8

    :cond_106
    invoke-static {}, LX/1Bi;->values()[LX/1Bi;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v13, Lcom/facebook/messaging/communitymessaging/model/Member;->A06:LX/1Bi;

    goto/16 :goto_a7

    :cond_107
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/communitymessaging/model/Member;->A07:Ljava/lang/Integer;

    goto/16 :goto_a6

    :cond_108
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/communitymessaging/model/Member;->A09:Ljava/lang/String;

    goto/16 :goto_a5

    :cond_109
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/communitymessaging/model/Member;->A08:Ljava/lang/Long;

    goto/16 :goto_a4

    :cond_10a
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/communitymessaging/model/Member;->A0H:Ljava/util/Set;

    goto/16 :goto_ab

    :pswitch_3c
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/messaging/blocking/params/BlockUnblockParams;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "Required value was null."

    if-eqz v4, :cond_10e

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10d

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_10b

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    :goto_aa
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_10c

    check-cast v0, Lcom/facebook/user/model/UserKey;

    new-instance v13, Lcom/facebook/messaging/blocking/params/BlockUnblockParams;

    invoke-direct {v13, v0, v4, v2, v1}, Lcom/facebook/messaging/blocking/params/BlockUnblockParams;-><init>(Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_ac

    :cond_10b
    const/4 v1, 0x0

    goto :goto_aa

    :cond_10c
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10d
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10e
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3d
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/locationsharing/core/models/Place;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "Required value was null."

    if-eqz v3, :cond_111

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_110

    check-cast v1, Lcom/facebook/locationsharing/core/models/Location;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10f

    new-instance v13, Lcom/facebook/locationsharing/core/models/Place;

    invoke-direct {v13, v1, v3, v0}, Lcom/facebook/locationsharing/core/models/Place;-><init>(Lcom/facebook/locationsharing/core/models/Location;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_ac

    :cond_10f
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_110
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_111
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3e
    new-instance v13, Lcom/facebook/locationsharing/core/models/Address;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/5NA;->A1Q(I)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/locationsharing/core/models/Address;->A02:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/locationsharing/core/models/Address;->A01:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/locationsharing/core/models/Location;

    iput-object v0, v13, Lcom/facebook/locationsharing/core/models/Address;->A00:Lcom/facebook/locationsharing/core/models/Location;

    :goto_ab
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_ac
    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v13

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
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
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/LwN;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/facebook/xapp/messaging/feature/polls/model/PollVoter;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/facebook/ui/emoji/model/EmojiSet;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/facebook/stickers/service/models/RemoveExpiredPackRecentStickersParams;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/facebook/stickers/service/models/FetchTrendingStickersMessengerResult;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/facebook/stickers/service/models/FetchRecentStickersResult;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/facebook/payments/p2p/messenger/common/contactselector/PaymentContactSelectorConfiguration;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/facebook/payments/p2m/attachreceipt/models/PhotoUploadComponent;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/facebook/payments/p2m/attachreceipt/models/ConfirmButtonComponent;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/facebook/payments/p2m/attachreceipt/models/BankDetailsComponent;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/facebook/payments/p2m/attachreceipt/models/BankAccountDetail;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/facebook/messaging/wellbeing/enforcementfairness/model/takedown/thread/groupthread/leave/confirmation/ListItem;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummaryResult;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/facebook/messaging/service/model/FetchThreadKeyByParticipantsParams;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/facebook/messaging/service/model/FetchThreadByParticipantsResult;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/facebook/messaging/service/model/CreateLocalAdminMessageParams;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/facebook/messaging/publicchats/memberlist/model/Member;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatSummary;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatResult;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatParams;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/facebook/messaging/polling/PollingInputParams;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/facebook/messaging/marketplace/banner/messagingcommerce/ShippingCarrier;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/facebook/messaging/integrity/frx/ui/nav/FRXNavState;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningParams;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;

    return-object v0

    :pswitch_26
    new-array v0, p1, [Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;

    return-object v0

    :pswitch_27
    new-array v0, p1, [Lcom/facebook/messaging/integrity/frx/model/InfoItem;

    return-object v0

    :pswitch_28
    new-array v0, p1, [Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;

    return-object v0

    :pswitch_29
    new-array v0, p1, [Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;

    return-object v0

    :pswitch_2a
    new-array v0, p1, [Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;

    return-object v0

    :pswitch_2b
    new-array v0, p1, [Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;

    return-object v0

    :pswitch_2c
    new-array v0, p1, [Lcom/facebook/messaging/integrity/frx/model/FRXReportConfirmationPrompt;

    return-object v0

    :pswitch_2d
    new-array v0, p1, [Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    return-object v0

    :pswitch_2e
    new-array v0, p1, [Lcom/facebook/messaging/integrity/frx/model/FRXPage;

    return-object v0

    :pswitch_2f
    new-array v0, p1, [Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;

    return-object v0

    :pswitch_30
    new-array v0, p1, [Lcom/facebook/messaging/integrity/frx/model/EvidenceSearchPage;

    return-object v0

    :pswitch_31
    new-array v0, p1, [Lcom/facebook/messaging/integrity/frx/model/EvidencePage;

    return-object v0

    :pswitch_32
    new-array v0, p1, [Lcom/facebook/messaging/integrity/frx/model/CustomButton;

    return-object v0

    :pswitch_33
    new-array v0, p1, [Lcom/facebook/messaging/integrity/frx/model/BlockPage;

    return-object v0

    :pswitch_34
    new-array v0, p1, [Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;

    return-object v0

    :pswitch_35
    new-array v0, p1, [Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;

    return-object v0

    :pswitch_36
    new-array v0, p1, [Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;

    return-object v0

    :pswitch_37
    new-array v0, p1, [Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/model/GroupMembersThreadSummary;

    return-object v0

    :pswitch_38
    new-array v0, p1, [Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuSavedState;

    return-object v0

    :pswitch_39
    new-array v0, p1, [Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuRowList;

    return-object v0

    :pswitch_3a
    new-array v0, p1, [Lcom/facebook/messaging/composer/ComposerKeyboardZeroRatingParam;

    return-object v0

    :pswitch_3b
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/model/Member;

    return-object v0

    :pswitch_3c
    new-array v0, p1, [Lcom/facebook/messaging/blocking/params/BlockUnblockParams;

    return-object v0

    :pswitch_3d
    new-array v0, p1, [Lcom/facebook/locationsharing/core/models/Place;

    return-object v0

    :pswitch_3e
    new-array v0, p1, [Lcom/facebook/locationsharing/core/models/Address;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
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
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
