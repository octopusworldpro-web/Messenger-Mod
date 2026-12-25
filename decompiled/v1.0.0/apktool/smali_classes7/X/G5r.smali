.class public final LX/G5r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/G5r;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/G5r;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v9, p2

    iget v0, p0, LX/G5r;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/G5r;->A00:Ljava/lang/Object;

    check-cast v0, LX/E0B;

    iget-object v4, v0, LX/E0B;->A1m:LX/EOa;

    iget-object v3, v0, LX/E0B;->A18:Ljava/util/ArrayList;

    const-string v0, "onLandingPageLargestContentfulPaint"

    if-eqz v3, :cond_6

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v0, v5}, LX/Dw2;->A0s(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Dw2;->A0K(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v7, v4, LX/EOa;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v7}, LX/FTV;->A01(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    iget-object v2, p0, LX/G5r;->A00:Ljava/lang/Object;

    check-cast v2, LX/igq;

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    check-cast v9, LX/gVU;

    const/4 v0, 0x0

    invoke-interface {v2, v9, v0, v1}, LX/igq;->AAr(LX/gVU;II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/G5r;->A00:Ljava/lang/Object;

    check-cast v2, LX/igr;

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/igr;->AAo(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v5, p0, LX/G5r;->A00:Ljava/lang/Object;

    check-cast v5, LX/igq;

    check-cast p1, LX/hEf;

    check-cast v9, LX/gVU;

    iget-wide v3, p1, LX/hEf;->A00:J

    const/16 v2, 0x20

    shr-long/2addr v3, v2

    long-to-int v1, v3

    const/4 v0, 0x0

    invoke-interface {v5, v9, v0, v1}, LX/igq;->AAr(LX/gVU;II)I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v3, v2

    goto :goto_1

    :pswitch_3
    iget-object v4, p0, LX/G5r;->A00:Ljava/lang/Object;

    check-cast v4, LX/igr;

    check-cast p1, LX/hEf;

    iget-wide v2, p1, LX/hEf;->A00:J

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v1, v2

    const/4 v0, 0x0

    invoke-interface {v4, v0, v1}, LX/igr;->AAo(II)I

    move-result v1

    const-wide/16 v3, 0x0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    int-to-long v0, v1

    and-long/2addr v5, v0

    or-long/2addr v3, v5

    goto :goto_1

    :pswitch_4
    iget-object v8, p0, LX/G5r;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/ui/Alignment;

    check-cast p1, LX/hEf;

    check-cast v9, LX/gVU;

    const-wide/16 v10, 0x0

    iget-wide v12, p1, LX/hEf;->A00:J

    invoke-interface/range {v8 .. v13}, Landroidx/compose/ui/Alignment;->AAs(LX/gVU;JJ)J

    move-result-wide v3

    :goto_1
    new-instance v0, LX/hX4;

    invoke-direct {v0, v3, v4}, LX/hX4;-><init>(J)V

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/G5r;->A00:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    check-cast p1, LX/Gja;

    invoke-interface {v0, p1, v9}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_1

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p1, v2}, LX/Gja;->AZM(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "item at index "

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " can\'t be saved: "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/G5r;->A00:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0, p1, v9}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    return-object v3

    :pswitch_7
    iget-object v1, p0, LX/G5r;->A00:Ljava/lang/Object;

    check-cast v1, LX/i9g;

    check-cast p1, LX/gsv;

    invoke-static {v9}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {p1}, LX/gsv;->A00()V

    iput v0, v1, LX/i9g;->element:F

    goto/16 :goto_8

    :pswitch_8
    iget-object v2, p0, LX/G5r;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    check-cast p1, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/FbY;->A01:LX/FbY;

    const/4 v0, 0x6

    invoke-static {v1, p1, v2, v0}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_8

    :cond_4
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto/16 :goto_8

    :pswitch_9
    iget-object v2, p0, LX/G5r;->A00:Ljava/lang/Object;

    check-cast v2, LX/ioL;

    check-cast v9, LX/hdA;

    iget-wide v0, v9, LX/hdA;->A00:J

    invoke-interface {v2, v0, v1}, LX/ioL;->F7L(J)V

    goto/16 :goto_8

    :pswitch_a
    iget-object v0, p0, LX/G5r;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_b
    iget-object v0, p0, LX/G5r;->A00:Ljava/lang/Object;

    check-cast v0, LX/E0B;

    iget-object v4, v0, LX/E0B;->A1m:LX/EOa;

    iget-object v3, v0, LX/E0B;->A19:Ljava/util/ArrayList;

    const-string v0, "onFirstContentfulPaint"

    if-eqz v3, :cond_6

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v0, v5}, LX/Dw2;->A0s(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Dw2;->A0K(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v7, v4, LX/EOa;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v7}, LX/FTV;->A01(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_4

    :pswitch_c
    iget-object v0, p0, LX/G5r;->A00:Ljava/lang/Object;

    check-cast v0, LX/E0B;

    iget-object v4, v0, LX/E0B;->A1m:LX/EOa;

    iget-object v3, v0, LX/E0B;->A19:Ljava/util/ArrayList;

    const-string v0, "onLargestContentfulPaint"

    if-eqz v3, :cond_6

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v0, v5}, LX/Dw2;->A0s(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Dw2;->A0K(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v7, v4, LX/EOa;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v7}, LX/FTV;->A01(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_5

    :pswitch_d
    iget-object v0, p0, LX/G5r;->A00:Ljava/lang/Object;

    check-cast v0, LX/E0B;

    check-cast p1, LX/E6y;

    check-cast v9, Ljava/lang/Number;

    iget-object v4, v0, LX/E0B;->A1m:LX/EOa;

    iget-object v3, v0, LX/E0B;->A18:Ljava/util/ArrayList;

    const-string v0, "onLandingPageDomLoaded"

    if-eqz v3, :cond_6

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v0, v5}, LX/Dw2;->A0s(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Dw2;->A0K(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v7, v4, LX/EOa;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v7}, LX/FTV;->A01(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, p1, v3, v4}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->onLandingPageDomLoaded(LX/E6y;J)V

    goto :goto_6

    :pswitch_e
    iget-object v0, p0, LX/G5r;->A00:Ljava/lang/Object;

    check-cast v0, LX/E0B;

    iget-object v4, v0, LX/E0B;->A1m:LX/EOa;

    iget-object v3, v0, LX/E0B;->A18:Ljava/util/ArrayList;

    const-string v0, "onLandingPageFirstContentfulPaint"

    if-eqz v3, :cond_6

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v0, v5}, LX/Dw2;->A0s(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Dw2;->A0K(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v7, v4, LX/EOa;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v7}, LX/FTV;->A01(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_7

    :cond_5
    invoke-static {v6, v5, v7, v1, v2}, LX/FTV;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;J)V

    :cond_6
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_9
        :pswitch_a
        :pswitch_5
        :pswitch_6
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
