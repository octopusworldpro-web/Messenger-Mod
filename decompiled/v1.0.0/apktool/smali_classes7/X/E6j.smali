.class public final LX/E6j;
.super LX/Fj5;
.source ""

# interfaces
.implements LX/GoI;
.implements LX/GoH;


# static fields
.field public static final A0I:Ljava/util/List;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/F8y;

.field public A02:LX/EKD;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Set;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function3;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "Product"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/E6j;->A0I:Ljava/util/List;

    return-void
.end method

.method private final A00()V
    .locals 10

    iget-boolean v0, p0, LX/E6j;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/E6j;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/E6j;->A09:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/E6j;->A08:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/E6j;->A02:LX/EKD;

    iget-object v9, p0, LX/E6j;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/E6j;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/E6j;->A0H:Ljava/lang/String;

    iget-object v6, p0, LX/E6j;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/E6j;->A0A:Ljava/util/Map;

    invoke-static {}, LX/Dw2;->A00()D

    move-result-wide v0

    iget-object v5, p0, LX/E6j;->A09:Ljava/util/List;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    :goto_0
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    iput-object v0, p0, LX/E6j;->A0A:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, LX/E6j;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/E6j;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/E6j;->A09:Ljava/util/List;

    return-void

    :cond_3
    iget-object v2, v3, LX/EKD;->A00:LX/PTU;

    invoke-static {v2}, LX/4eK;->A00(LX/PTU;)LX/0bk;

    move-result-object v3

    const-string v2, "iab_catalog_structured_data"

    invoke-interface {v3, v2}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "iab_session_id"

    invoke-interface {v2, v3, v9}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "navigation_id"

    invoke-interface {v2, v3, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "tracking_token"

    invoke-interface {v2, v3, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "url"

    invoke-interface {v2, v3, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v0, v1}, LX/Dw1;->A13(LX/0bl;D)V

    new-instance v3, LX/E2J;

    invoke-direct {v3}, LX/0bq;-><init>()V

    sget-object v0, LX/EHh;->A05:LX/EHh;

    invoke-static {v0, v4}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "availability"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/EHh;->A0G:LX/EHh;

    invoke-static {v0, v4}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "title"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/EHh;->A0E:LX/EHh;

    invoke-static {v0, v4}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "price"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/EHh;->A08:LX/EHh;

    invoke-static {v0, v4}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "description"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/EHh;->A0F:LX/EHh;

    invoke-static {v0, v4}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "strikethrough_price"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/EHh;->A0B:LX/EHh;

    invoke-static {v0, v4}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_link"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/EHh;->A03:LX/EHh;

    invoke-static {v0, v4}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "additional_image_links"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/EHh;->A0D:LX/EHh;

    invoke-static {v0, v4}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_locale"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/EHh;->A0C:LX/EHh;

    invoke-static {v0, v4}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_country"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/EHh;->A07:LX/EHh;

    invoke-static {v0, v4}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "color"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/EHh;->A0H:LX/EHh;

    invoke-static {v0, v4}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "variant_presence"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/EHh;->A0A:LX/EHh;

    invoke-static {v0, v4}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "free_shipping"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/EHh;->A09:LX/EHh;

    invoke-static {v0, v4}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "free_returns"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :goto_1
    const-string v0, "jsonld_blobs"

    invoke-virtual {v3, v0, v5}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/EHh;->A06:LX/EHh;

    invoke-static {v0, v4}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "code_based_entries"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/EHh;->A04:LX/EHh;

    invoke-static {v0, v4}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "automatic_promotions_entries"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "catalog_structured_data"

    invoke-interface {v2, v3, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/2Ok;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    goto/16 :goto_0

    :cond_4
    move-object v5, v1

    goto :goto_1
.end method


# virtual methods
.method public destroy()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/E6j;->A05:Ljava/lang/Object;

    iput-object v1, p0, LX/E6j;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/E6j;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/E6j;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-super {p0}, LX/Fj5;->destroy()V

    return-void
.end method

.method public synthetic newWebViewCreated(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public synthetic onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public onBrowserClose()V
    .locals 7

    invoke-direct {p0}, LX/E6j;->A00()V

    const/4 v2, 0x0

    iput-object v2, p0, LX/E6j;->A05:Ljava/lang/Object;

    iput-object v2, p0, LX/E6j;->A04:Ljava/lang/Object;

    iput-object v2, p0, LX/E6j;->A03:Ljava/lang/Long;

    iget-object v0, p0, LX/E6j;->A01:LX/F8y;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/F8y;->A0K:LX/BqS;

    new-instance v1, LX/FSk;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, LX/FSk;-><init>(LX/EUy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2, v1}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onDomLoaded(LX/E6y;)V
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    invoke-direct {v6}, LX/E6j;->A00()V

    const/4 v7, 0x0

    iput-object v7, v6, LX/E6j;->A09:Ljava/util/List;

    iput-object v7, v6, LX/E6j;->A05:Ljava/lang/Object;

    iput-object v7, v6, LX/E6j;->A04:Ljava/lang/Object;

    iget-object v0, v6, LX/E6j;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v3, v6, LX/E6j;->A01:LX/F8y;

    if-eqz v3, :cond_0

    const-string v2, "superseded"

    invoke-virtual {v3, v2, v7, v0, v1}, LX/F8y;->A06(Ljava/lang/String;Ljava/util/List;J)V

    :cond_0
    iput-object v7, v6, LX/E6j;->A03:Ljava/lang/Long;

    iget-object v0, v6, LX/E6j;->A0H:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v8, LX/E6y;->A0F:LX/EVI;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/EVI;->A0K:Ljava/lang/String;

    :goto_0
    iput-object v0, v6, LX/E6j;->A0H:Ljava/lang/String;

    :cond_1
    iget-object v4, v8, LX/E6y;->A0G:LX/FPF;

    if-eqz v4, :cond_7

    iget-object v1, v6, LX/E6j;->A01:LX/F8y;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/F8y;->A0O:LX/Dvv;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/El7;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/El7;->A0O:LX/Dvv;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_1
    iget-object v0, v1, LX/F8y;->A0O:LX/Dvv;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/El7;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/El7;->A0K:LX/Dvv;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :cond_2
    iget-boolean v0, v6, LX/E6j;->A0G:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v6, LX/E6j;->A0F:Z

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/E6j;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/E6j;->A01:LX/F8y;

    if-eqz v0, :cond_4

    sget-object v12, LX/E6j;->A0I:Ljava/util/List;

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-wide v9, v0, LX/F8y;->A01:J

    const-wide/16 v1, 0x1

    add-long/2addr v1, v9

    iput-wide v1, v0, LX/F8y;->A01:J

    iget-object v10, v0, LX/F8y;->A0K:LX/BqS;

    :cond_3
    invoke-interface {v10}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LX/FSk;

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v9, LX/EUy;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v9, LX/EUy;->A01:J

    iput-object v11, v9, LX/EUy;->A07:Ljava/lang/String;

    iput-object v7, v9, LX/EUy;->A06:Ljava/lang/String;

    iput-object v12, v9, LX/EUy;->A09:Ljava/util/List;

    iput-object v15, v9, LX/EUy;->A03:Ljava/lang/Integer;

    iput v5, v9, LX/EUy;->A00:I

    iput-object v0, v9, LX/EUy;->A08:Ljava/util/List;

    iput-object v3, v9, LX/EUy;->A05:Ljava/lang/String;

    iput-object v3, v9, LX/EUy;->A02:LX/U8W;

    iput-object v3, v9, LX/EUy;->A04:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v14, LX/FSk;->A02:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v14, LX/FSk;->A03:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v14, LX/FSk;->A01:Ljava/lang/Long;

    iget-object v14, v14, LX/FSk;->A04:Ljava/lang/String;

    new-instance v0, LX/FSk;

    move-object/from16 v18, v16

    move-object/from16 v19, v14

    move-object/from16 v16, v15

    move-object v14, v0

    move-object v15, v9

    invoke-direct/range {v14 .. v19}, LX/FSk;-><init>(LX/EUy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v13, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_4
    new-instance v1, LX/ENH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/ENH;->A00:LX/FPF;

    iput-object v11, v1, LX/ENH;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/ENH;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/ENH;->A01:Ljava/lang/Long;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/E6j;->A05:Ljava/lang/Object;

    iput-object v3, v6, LX/E6j;->A03:Ljava/lang/Long;

    sget-object v7, LX/E6j;->A0I:Ljava/util/List;

    new-instance v3, LX/Fh6;

    invoke-direct {v3, v1, v6}, LX/Fh6;-><init>(LX/ENH;LX/E6j;)V

    iget-object v0, v4, LX/FPF;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    new-instance v1, LX/SlL;

    invoke-direct {v1, v2, v3, v7, v4}, LX/SlL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v2}, LX/FPF;->A01(LX/FPF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_5
    iget-object v1, v6, LX/E6j;->A0B:Ljava/util/Set;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-class v0, LX/EHh;

    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v3

    iget-boolean v0, v6, LX/E6j;->A0E:Z

    if-nez v0, :cond_6

    sget-object v0, LX/EHh;->A05:LX/EHh;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/Fh2;

    invoke-direct {v1, v6, v5}, LX/Fh2;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v2, LX/SlL;

    invoke-direct {v2, v0, v1, v3, v4}, LX/SlL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v4, v1, v2, v0}, LX/FPF;->A01(LX/FPF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_7
    return-void

    :cond_8
    move-object v11, v7

    if-eqz v1, :cond_2

    goto/16 :goto_1

    :cond_9
    move-object v0, v7

    goto/16 :goto_0
.end method

.method public synthetic onHandleBackButtonPress()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic onLoadExternalUrl(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public synthetic onPageInteractive(LX/E6y;J)V
    .locals 0

    return-void
.end method

.method public onPause(Z)V
    .locals 0

    if-nez p1, :cond_0

    invoke-direct {p0}, LX/E6j;->A00()V

    :cond_0
    return-void
.end method

.method public synthetic onRequestPermissionResult(Z)V
    .locals 0

    return-void
.end method

.method public synthetic onResume()V
    .locals 0

    return-void
.end method

.method public synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public synthetic onSetChromeTitle(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onSoftKeyboardOrOrientationChanged(ZZZZI)V
    .locals 0

    return-void
.end method

.method public synthetic onTopWebViewChanged(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public synthetic onWindowInsetsChanged(LX/0GM;)V
    .locals 0

    return-void
.end method

.method public synthetic pushNewWebView(LX/E6y;LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic restoreWebViewStack(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldInterceptLoadUrl(LX/E6y;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public webViewPopped(LX/E6y;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/E6j;->A0B:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
