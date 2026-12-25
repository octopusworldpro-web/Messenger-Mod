.class public final LX/E5Q;
.super LX/E08;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MoreInfoDialogFragment"


# instance fields
.field public A00:D

.field public A01:D

.field public A02:Landroid/os/Bundle;

.field public A03:Landroid/os/Bundle;

.field public A04:LX/FTU;

.field public A05:LX/GmO;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0D:LX/DyT;

.field public final A0E:Landroid/view/View$OnClickListener;

.field public final A0F:Landroid/view/View$OnClickListener;

.field public final A0G:Landroid/view/View$OnClickListener;

.field public final A0H:Landroid/view/View$OnClickListener;

.field public final A0I:Landroid/view/View$OnClickListener;

.field public final A0J:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0B9;-><init>()V

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/DxD;->A00(Ljava/lang/Object;I)LX/DxD;

    move-result-object v0

    iput-object v0, p0, LX/E5Q;->A0E:Landroid/view/View$OnClickListener;

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/DxD;->A00(Ljava/lang/Object;I)LX/DxD;

    move-result-object v0

    iput-object v0, p0, LX/E5Q;->A0G:Landroid/view/View$OnClickListener;

    const/16 v0, 0x20

    invoke-static {p0, v0}, LX/DxD;->A00(Ljava/lang/Object;I)LX/DxD;

    move-result-object v0

    iput-object v0, p0, LX/E5Q;->A0I:Landroid/view/View$OnClickListener;

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/DxD;->A00(Ljava/lang/Object;I)LX/DxD;

    move-result-object v0

    iput-object v0, p0, LX/E5Q;->A0F:Landroid/view/View$OnClickListener;

    const/16 v0, 0x1f

    invoke-static {p0, v0}, LX/DxD;->A00(Ljava/lang/Object;I)LX/DxD;

    move-result-object v0

    iput-object v0, p0, LX/E5Q;->A0H:Landroid/view/View$OnClickListener;

    const/16 v0, 0x21

    invoke-static {p0, v0}, LX/DxD;->A00(Ljava/lang/Object;I)LX/DxD;

    move-result-object v0

    iput-object v0, p0, LX/E5Q;->A0J:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public static final A05(LX/E5Q;)V
    .locals 16

    move-object/from16 v6, p0

    iget-object v5, v6, LX/E5Q;->A0D:LX/DyT;

    if-eqz v5, :cond_4b

    iget-object v4, v6, LX/E5Q;->A02:Landroid/os/Bundle;

    if-eqz v4, :cond_4b

    const-string v0, "name"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/E5Q;->A0H:Landroid/view/View$OnClickListener;

    invoke-static {v3}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    const/4 v8, 0x0

    const/4 v1, 0x0

    if-nez v3, :cond_1

    const/16 v1, 0x8

    :cond_1
    iget-object v0, v5, LX/DyT;->A0M:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    if-eqz v3, :cond_8

    const/4 v7, 0x1

    new-instance v10, LX/Dxz;

    invoke-direct {v10, v2, v7}, LX/Dxz;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/DyT;->A0M:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f140014

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f140017

    filled-new-array {v3, v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0, v9, v8, v8}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v2

    const/16 v0, 0x21

    invoke-virtual {v3, v10, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, v5, LX/DyT;->A0J:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v1, v5, LX/DyT;->A0J:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_5

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_5
    iget-object v0, v5, LX/DyT;->A0J:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setHighlightColor(I)V

    :cond_6
    iget-object v3, v5, LX/DyT;->A0J:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v3, :cond_7

    const/4 v0, 0x4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/Q1m;

    invoke-direct {v1, v3}, LX/Vm0;-><init>(Landroid/view/View;)V

    iput-boolean v7, v1, LX/Q1m;->A02:Z

    iput-object v3, v1, LX/Q1m;->A00:Landroid/view/View;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/Q1m;->A01:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, -0x1

    sput v0, LX/Q1m;->A04:I

    iput-boolean v8, v1, LX/Q1m;->A02:Z

    iget-object v0, v5, LX/DyT;->A0J:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v0, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    :cond_7
    invoke-static {v5}, LX/DyT;->A01(LX/DyT;)V

    :cond_8
    invoke-static {v5}, LX/DyT;->A02(LX/DyT;)V

    const-string v0, "page_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/E5Q;->A0A:Ljava/lang/String;

    iget-boolean v0, v6, LX/E5Q;->A0B:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_11

    const-string v0, "phone_numbers"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_47

    invoke-virtual {v1, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_0
    iput-object v2, v6, LX/E5Q;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_46

    const/4 v2, 0x0

    :goto_1
    const/16 v1, 0x8

    :cond_9
    iget-object v0, v5, LX/DyT;->A0D:Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    if-eqz v2, :cond_c

    iget-object v1, v5, LX/DyT;->A0D:Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;

    if-eqz v1, :cond_b

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;->A02:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;->A00(Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;)V

    :cond_b
    invoke-static {v5}, LX/DyT;->A01(LX/DyT;)V

    :cond_c
    const-string v0, "email_addresses"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_45

    const-string v1, "<<not-applicable>>"

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_45

    invoke-virtual {v2, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_2
    iput-object v2, v6, LX/E5Q;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_44

    const/4 v2, 0x0

    :goto_3
    const/16 v1, 0x8

    :cond_e
    iget-object v0, v5, LX/DyT;->A06:Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    if-eqz v2, :cond_11

    iget-object v0, v5, LX/DyT;->A06:Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2}, Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;->A01(Ljava/lang/String;)V

    :cond_10
    invoke-static {v5}, LX/DyT;->A01(LX/DyT;)V

    :cond_11
    const-string v0, "messenger_user_link"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/E5Q;->A09:Ljava/lang/String;

    const/16 v1, 0x8

    if-eqz v0, :cond_12

    const/4 v1, 0x0

    :cond_12
    iget-object v0, v5, LX/DyT;->A08:Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    invoke-static {v5}, LX/DyT;->A01(LX/DyT;)V

    const-string v0, "messenger_responsiveness_text"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    const-string v1, ""

    :cond_14
    iget-object v0, v5, LX/DyT;->A08:Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v1}, Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;->A01(Ljava/lang/String;)V

    :cond_15
    invoke-static {v5}, LX/DyT;->A01(LX/DyT;)V

    iget-boolean v0, v6, LX/E5Q;->A0B:Z

    if-eqz v0, :cond_1b

    const-string v0, "location_text"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/E5Q;->A08:Ljava/lang/String;

    const-string v0, "latitude"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, v6, LX/E5Q;->A00:D

    const-string v0, "longitude"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    iput-wide v2, v6, LX/E5Q;->A01:D

    iget-wide v0, v6, LX/E5Q;->A00:D

    const-wide/16 v10, 0x0

    cmpg-double v9, v0, v10

    if-nez v9, :cond_43

    cmpg-double v0, v2, v10

    if-nez v0, :cond_43

    :cond_16
    :goto_4
    iput-object v7, v6, LX/E5Q;->A08:Ljava/lang/String;

    move-object v2, v7

    :cond_17
    invoke-static {v2}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_42

    const/4 v2, 0x0

    :goto_5
    const/16 v1, 0x8

    :cond_18
    iget-object v0, v5, LX/DyT;->A07:Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_19
    if-eqz v2, :cond_1b

    iget-object v0, v5, LX/DyT;->A07:Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v2}, Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;->A01(Ljava/lang/String;)V

    :cond_1a
    invoke-static {v5}, LX/DyT;->A01(LX/DyT;)V

    :cond_1b
    const-string v0, "num_reviews"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    const-string v0, "average_rating"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v14

    const-string v0, "category_name"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "fbUserSession"

    if-nez p0, :cond_30

    invoke-static {v2}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v2, 0x0

    :cond_1c
    iget-object v0, v5, LX/DyT;->A05:Lcom/facebook/browser/lite/extensions/bondishareablecomponent/BondiFiveStarRatingDisplay;

    const/16 v1, 0x8

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1d
    iget-object v0, v5, LX/DyT;->A0G:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v2, :cond_2f

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_1e
    iget-object v0, v5, LX/DyT;->A0G:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1f
    :goto_6
    invoke-static {v5}, LX/DyT;->A01(LX/DyT;)V

    const/16 v0, 0x405

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_20

    const/4 v1, 0x0

    :cond_20
    iget-object v0, v5, LX/DyT;->A0E:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_21
    invoke-static {v5}, LX/DyT;->A02(LX/DyT;)V

    const-string v0, "founded"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v2, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_22

    const/16 v1, 0x8

    :cond_22
    iget-object v0, v5, LX/DyT;->A0L:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_23
    if-eq v1, v2, :cond_25

    if-eqz v3, :cond_25

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f140015

    invoke-static {v1, v3, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/DyT;->A0L:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_24

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_24
    invoke-static {v5}, LX/DyT;->A01(LX/DyT;)V

    :cond_25
    invoke-static {v5}, LX/DyT;->A02(LX/DyT;)V

    iget-object v8, v6, LX/E5Q;->A0E:Landroid/view/View$OnClickListener;

    iget-object v7, v6, LX/E5Q;->A0G:Landroid/view/View$OnClickListener;

    iget-object v3, v6, LX/E5Q;->A0I:Landroid/view/View$OnClickListener;

    iget-object v2, v6, LX/E5Q;->A0F:Landroid/view/View$OnClickListener;

    iget-object v1, v6, LX/E5Q;->A0J:Landroid/view/View$OnClickListener;

    iget-object v0, v5, LX/DyT;->A0D:Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;

    if-eqz v0, :cond_26

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_26
    iget-object v0, v5, LX/DyT;->A08:Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;

    if-eqz v0, :cond_27

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_27
    iget-object v0, v5, LX/DyT;->A06:Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_28
    iget-object v0, v5, LX/DyT;->A07:Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;

    if-eqz v0, :cond_29

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_29
    iget-object v0, v5, LX/DyT;->A05:Lcom/facebook/browser/lite/extensions/bondishareablecomponent/BondiFiveStarRatingDisplay;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2a
    const-string v0, "friended_followers_text"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v2, 0x0

    :goto_7
    const/16 v1, 0x8

    :cond_2b
    iget-object v0, v5, LX/DyT;->A0I:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2c
    if-eqz v2, :cond_2d

    iget-object v0, v5, LX/DyT;->A0I:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_2d

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2d
    invoke-static {v5}, LX/DyT;->A02(LX/DyT;)V

    const-string v0, "profile_picture_url"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_48

    goto/16 :goto_c

    :cond_2e
    const/4 v1, 0x0

    if-nez v2, :cond_2b

    goto :goto_7

    :cond_2f
    if-eqz v0, :cond_1f

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_6

    :cond_30
    iget-object v0, v6, LX/E5Q;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_31

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_31
    iget-object v1, v5, LX/DyT;->A0G:Lcom/facebook/resources/ui/FbTextView;

    const/16 v0, 0x8

    if-eqz v1, :cond_32

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_32
    iget-object v0, v5, LX/DyT;->A05:Lcom/facebook/browser/lite/extensions/bondishareablecomponent/BondiFiveStarRatingDisplay;

    if-eqz v0, :cond_33

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_33
    iget-object v9, v5, LX/DyT;->A05:Lcom/facebook/browser/lite/extensions/bondishareablecomponent/BondiFiveStarRatingDisplay;

    if-eqz v9, :cond_3f

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v3, v0

    iget-object v0, v9, Lcom/facebook/browser/lite/extensions/bondishareablecomponent/BondiFiveStarRatingDisplay;->A01:[Lcom/facebook/browser/lite/extensions/bondishareablecomponent/BondiFiveStarRatingDisplayStar;

    const-string v13, "stars"

    if-nez v0, :cond_34

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_34
    array-length v11, v0

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v11, :cond_3d

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    mul-int/lit8 v0, v10, 0x2

    if-gt v3, v0, :cond_3c

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_35
    :goto_9
    iget-object v0, v9, Lcom/facebook/browser/lite/extensions/bondishareablecomponent/BondiFiveStarRatingDisplay;->A01:[Lcom/facebook/browser/lite/extensions/bondishareablecomponent/BondiFiveStarRatingDisplayStar;

    if-nez v0, :cond_36

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_36
    aget-object v12, v0, v10

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "starButton"

    if-eq v1, v8, :cond_39

    const/4 v0, 0x1

    if-eq v1, v0, :cond_38

    iget-object v1, v12, Lcom/facebook/browser/lite/extensions/bondishareablecomponent/BondiFiveStarRatingDisplayStar;->A00:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    if-nez v1, :cond_37

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_37
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_38
    iget-object v1, v12, Lcom/facebook/browser/lite/extensions/bondishareablecomponent/BondiFiveStarRatingDisplayStar;->A00:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    if-nez v1, :cond_3b

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_39
    iget-object v1, v12, Lcom/facebook/browser/lite/extensions/bondishareablecomponent/BondiFiveStarRatingDisplayStar;->A00:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    if-nez v1, :cond_3a

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f1b02a8

    goto :goto_a

    :cond_3b
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f1b02ab

    :goto_a
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_b
    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_3c
    add-int/lit8 v0, v0, 0x1

    if-ne v3, v0, :cond_35

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_3d
    const-string v1, "%,d"

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "%.1f"

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "ratingDisplayText"

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f14000f

    filled-new-array {v0, v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/facebook/browser/lite/extensions/bondishareablecomponent/BondiFiveStarRatingDisplay;->A00:Lcom/facebook/resources/ui/FbTextView;

    if-nez v0, :cond_3e

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3f
    iget-object v1, v5, LX/DyT;->A05:Lcom/facebook/browser/lite/extensions/bondishareablecomponent/BondiFiveStarRatingDisplay;

    if-eqz v1, :cond_1f

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/bondishareablecomponent/BondiFiveStarRatingDisplay;->A00:Lcom/facebook/resources/ui/FbTextView;

    if-nez v0, :cond_40

    const-string v0, "ratingDisplayText"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_40
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lcom/facebook/browser/lite/extensions/bondishareablecomponent/BondiFiveStarRatingDisplay;->A00:Lcom/facebook/resources/ui/FbTextView;

    if-nez v2, :cond_41

    const-string v0, "ratingDisplayText"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Dw5;->A0d(Landroid/content/Context;)LX/1yU;

    move-result-object v1

    sget-object v0, LX/1y3;->A1o:LX/1y3;

    invoke-static {v2, v0, v1}, LX/Dw4;->A0y(Landroid/widget/TextView;LX/1y3;LX/1yU;)V

    goto/16 :goto_6

    :cond_42
    const/4 v1, 0x0

    if-nez v2, :cond_18

    goto/16 :goto_5

    :cond_43
    iget-object v2, v6, LX/E5Q;->A08:Ljava/lang/String;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_4

    :cond_44
    const/4 v1, 0x0

    if-nez v2, :cond_e

    goto/16 :goto_3

    :cond_45
    move-object v2, v7

    goto/16 :goto_2

    :cond_46
    const/4 v1, 0x0

    if-nez v2, :cond_9

    goto/16 :goto_1

    :cond_47
    move-object v2, v7

    goto/16 :goto_0

    :goto_c
    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-static {}, LX/2jn;->A00()LX/2jo;

    move-result-object v1

    sget-object v0, LX/6gf;->A05:LX/6gf;

    iput-object v0, v1, LX/2jo;->A0M:LX/6gf;

    new-instance v3, LX/2jn;

    invoke-direct {v3, v1}, LX/2jn;-><init>(LX/2jo;)V

    iget-object v0, v5, LX/DyT;->A0O:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    iget-object v1, v5, LX/DyT;->A0N:Lcom/facebook/widget/FbImageView;

    const-string v0, "null cannot be cast to non-null type com.facebook.widget.FbImageView"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v1, v3, v2}, LX/A1u;->A01(Landroid/net/Uri;Landroid/view/View;LX/2jn;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_48
    const-string v0, "hours_text"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_49

    const-string v1, ""

    :cond_49
    iget-object v0, v5, LX/DyT;->A0D:Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;

    if-eqz v0, :cond_4a

    invoke-virtual {v0, v1}, Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;->A01(Ljava/lang/String;)V

    :cond_4a
    const-string v0, "offer_item"

    invoke-static {v4, v0}, LX/avr;->A02(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    return-void

    :cond_4b
    return-void
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-super {p0, p1}, LX/0B9;->A1a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/E5Q;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    new-instance v6, LX/DyT;

    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-array v0, v3, [Landroid/view/View;

    iput-object v0, v6, LX/DyT;->A0P:[Landroid/view/View;

    const-string v0, "MoreInfoView"

    iput-object v0, v6, LX/DyT;->A0O:Ljava/lang/String;

    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/F3N;->A00(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f200363

    invoke-static {v7, v0, v6}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b04c6

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;

    iput-object v0, v6, LX/DyT;->A0D:Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;

    const v0, 0x7f0b04c5

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;

    iput-object v0, v6, LX/DyT;->A08:Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;

    const v0, 0x7f0b04c2

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;

    iput-object v0, v6, LX/DyT;->A06:Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;

    const v0, 0x7f0b04c4

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;

    iput-object v0, v6, LX/DyT;->A07:Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;

    const v0, 0x7f0b0d31

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;

    iput-object v0, v6, LX/DyT;->A09:Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;->A01(Ljava/lang/String;)V

    const v0, 0x7f0b0d32

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;

    iput-object v0, v6, LX/DyT;->A0A:Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;

    invoke-virtual {v0, v1}, Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;->A01(Ljava/lang/String;)V

    const v0, 0x7f0b0d33

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;

    iput-object v0, v6, LX/DyT;->A0B:Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;

    invoke-virtual {v0, v1}, Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;->A01(Ljava/lang/String;)V

    const v0, 0x7f0b0d34

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;

    iput-object v0, v6, LX/DyT;->A0C:Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;

    invoke-virtual {v0, v1}, Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;->A01(Ljava/lang/String;)V

    const v0, 0x7f0b0279

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/extensions/bondishareablecomponent/BondiFiveStarRatingDisplay;

    iput-object v0, v6, LX/DyT;->A05:Lcom/facebook/browser/lite/extensions/bondishareablecomponent/BondiFiveStarRatingDisplay;

    const v0, 0x7f0b0273

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v6, LX/DyT;->A0M:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b0270

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v6, LX/DyT;->A0G:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b0271

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/glyph/GlyphButton;

    iput-object v0, v6, LX/DyT;->A0E:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    const v0, 0x7f0b026d

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v6, LX/DyT;->A0L:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b027a

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v6, LX/DyT;->A0I:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b0272

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/FbImageView;

    iput-object v0, v6, LX/DyT;->A0N:Lcom/facebook/widget/FbImageView;

    const v0, 0x7f0b026f

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v6, LX/DyT;->A0F:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b0280

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/DyT;->A00:Landroid/view/View;

    const v0, 0x7f0b027b

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v6, LX/DyT;->A0J:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b0310

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/DyT;->A02:Landroid/view/View;

    const v0, 0x7f0b026e

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/DyT;->A01:Landroid/view/View;

    const v0, 0x7f0b027f

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v6, LX/DyT;->A0K:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b027e

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/DyT;->A04:Landroid/view/View;

    const v0, 0x7f0b027d

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/DyT;->A03:Landroid/view/View;

    const v0, 0x7f0b0f32

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b0f35

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b0f33

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0f34

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    filled-new-array {v4, v2, v1, v0}, [Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/DyT;->A0P:[Landroid/view/View;

    iget-object v0, v6, LX/DyT;->A0D:Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;

    if-eqz v0, :cond_2

    const v1, 0x7f1b0009

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;->A01:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    iget-object v0, v6, LX/DyT;->A08:Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;

    if-eqz v0, :cond_3

    const v1, 0x7f1b0136

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;->A01:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    iget-object v0, v6, LX/DyT;->A06:Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;

    if-eqz v0, :cond_4

    const v1, 0x7f1b01e2

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;->A01:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    iget-object v0, v6, LX/DyT;->A07:Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;

    if-eqz v0, :cond_5

    const v1, 0x7f1b0265

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;->A01:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_5
    iget-object v2, v6, LX/DyT;->A08:Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;

    if-eqz v2, :cond_6

    const v1, 0x7f14001a

    iget-object v0, v2, Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;->A02:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v2}, Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;->A00(Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;)V

    :cond_6
    iget-object v2, v6, LX/DyT;->A06:Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;

    if-eqz v2, :cond_7

    const v1, 0x7f140019

    iget-object v0, v2, Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;->A02:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v2}, Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;->A00(Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;)V

    :cond_7
    iget-object v2, v6, LX/DyT;->A07:Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;

    if-eqz v2, :cond_8

    const v1, 0x7f140016

    iget-object v0, v2, Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;->A02:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v2}, Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;->A00(Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;)V

    :cond_8
    iget-object v0, v6, LX/DyT;->A0F:Lcom/facebook/resources/ui/FbTextView;

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    :cond_9
    iget-object v0, v6, LX/DyT;->A0H:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    :cond_a
    iget-object v0, v6, LX/DyT;->A0F:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityHeading(Z)V

    :cond_b
    iget-object v0, v6, LX/DyT;->A0H:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityHeading(Z)V

    :cond_c
    invoke-static {v6}, LX/DyT;->A02(LX/DyT;)V

    iget-object v2, v6, LX/DyT;->A0M:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v2, :cond_d

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Dw5;->A0d(Landroid/content/Context;)LX/1yU;

    move-result-object v1

    sget-object v0, LX/1y3;->A1o:LX/1y3;

    invoke-static {v2, v0, v1}, LX/Dw4;->A0y(Landroid/widget/TextView;LX/1y3;LX/1yU;)V

    :cond_d
    iget-object v2, v6, LX/DyT;->A0G:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v2, :cond_e

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Dw5;->A0d(Landroid/content/Context;)LX/1yU;

    move-result-object v1

    sget-object v0, LX/1y3;->A2J:LX/1y3;

    invoke-static {v2, v0, v1}, LX/Dw4;->A0y(Landroid/widget/TextView;LX/1y3;LX/1yU;)V

    :cond_e
    iget-object v2, v6, LX/DyT;->A0I:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v2, :cond_f

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Dw5;->A0d(Landroid/content/Context;)LX/1yU;

    move-result-object v1

    sget-object v0, LX/1y3;->A2J:LX/1y3;

    invoke-static {v2, v0, v1}, LX/Dw4;->A0y(Landroid/widget/TextView;LX/1y3;LX/1yU;)V

    :cond_f
    const v0, 0x7f0b0282

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v0, LX/1yU;

    invoke-direct {v0, v7, v5}, LX/1yU;-><init>(Landroid/content/Context;Landroid/util/SparseIntArray;)V

    sget-object v2, LX/1y3;->A0s:LX/1y3;

    invoke-virtual {v0, v2}, LX/1yU;->A04(LX/1y3;)I

    move-result v0

    invoke-static {v1, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    const v0, 0x7f0b0278

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/resources/ui/FbTextView;

    iput-object v1, v6, LX/DyT;->A0H:Lcom/facebook/resources/ui/FbTextView;

    new-instance v0, LX/1yU;

    invoke-direct {v0, v7, v5}, LX/1yU;-><init>(Landroid/content/Context;Landroid/util/SparseIntArray;)V

    sget-object v4, LX/1y3;->A1o:LX/1y3;

    invoke-static {v1, v4, v0}, LX/Dw4;->A0y(Landroid/widget/TextView;LX/1y3;LX/1yU;)V

    const v0, 0x7f0b0281

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1yU;

    invoke-direct {v0, v7, v5}, LX/1yU;-><init>(Landroid/content/Context;Landroid/util/SparseIntArray;)V

    invoke-virtual {v0, v2}, LX/1yU;->A04(LX/1y3;)I

    move-result v0

    invoke-static {v1, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    iget-object v1, v6, LX/DyT;->A0F:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_10

    new-instance v0, LX/1yU;

    invoke-direct {v0, v7, v5}, LX/1yU;-><init>(Landroid/content/Context;Landroid/util/SparseIntArray;)V

    invoke-static {v1, v4, v0}, LX/Dw4;->A0y(Landroid/widget/TextView;LX/1y3;LX/1yU;)V

    :cond_10
    iget-object v1, v6, LX/DyT;->A0L:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_11

    new-instance v0, LX/1yU;

    invoke-direct {v0, v7, v5}, LX/1yU;-><init>(Landroid/content/Context;Landroid/util/SparseIntArray;)V

    invoke-static {v1, v4, v0}, LX/Dw4;->A0y(Landroid/widget/TextView;LX/1y3;LX/1yU;)V

    :cond_11
    iget-object v1, v6, LX/DyT;->A00:Landroid/view/View;

    if-eqz v1, :cond_12

    new-instance v0, LX/1yU;

    invoke-direct {v0, v7, v5}, LX/1yU;-><init>(Landroid/content/Context;Landroid/util/SparseIntArray;)V

    invoke-virtual {v0, v2}, LX/1yU;->A04(LX/1y3;)I

    move-result v0

    invoke-static {v1, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    :cond_12
    iget-object v2, v6, LX/DyT;->A0J:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v2, :cond_13

    new-instance v1, LX/1yU;

    invoke-direct {v1, v7, v5}, LX/1yU;-><init>(Landroid/content/Context;Landroid/util/SparseIntArray;)V

    sget-object v0, LX/1y3;->A2J:LX/1y3;

    invoke-static {v2, v0, v1}, LX/Dw4;->A0y(Landroid/widget/TextView;LX/1y3;LX/1yU;)V

    :cond_13
    iget-object v1, v6, LX/DyT;->A0K:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_14

    new-instance v0, LX/1yU;

    invoke-direct {v0, v7, v5}, LX/1yU;-><init>(Landroid/content/Context;Landroid/util/SparseIntArray;)V

    invoke-static {v1, v4, v0}, LX/Dw4;->A0y(Landroid/widget/TextView;LX/1y3;LX/1yU;)V

    :cond_14
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/E5Q;->A0D:LX/DyT;

    invoke-static {p0}, LX/E5Q;->A05(LX/E5Q;)V

    const v0, 0x7f14002a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/E5Q;->A0D:LX/DyT;

    if-eqz v0, :cond_15

    invoke-virtual {p0, v0, v1, v3}, LX/E08;->A1b(Landroid/view/View;Ljava/lang/String;Z)LX/Pz5;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_15
    invoke-super {p0, p1}, LX/0B9;->A1a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v2, p0, LX/E5Q;->A05:LX/GmO;

    if-eqz v2, :cond_0

    sget-object v1, LX/jpZ;->A14:LX/jpZ;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/GmO;->EgB(LX/jpZ;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 2

    const v0, -0x646ef74f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/E08;->onPause()V

    invoke-virtual {p0}, LX/0B9;->A1Y()V

    const v0, 0x2434325c

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
