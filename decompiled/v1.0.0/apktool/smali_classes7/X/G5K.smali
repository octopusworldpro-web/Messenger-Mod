.class public final LX/G5K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/util/Comparator;)V
    .locals 0

    iput p1, p0, LX/G5K;->$t:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/G5K;->A00:Ljava/lang/Object;

    return-void

    :pswitch_1
    iput-object p2, p0, LX/G5K;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/G5K;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/G5K;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v0, p0, LX/G5K;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/G5K;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    invoke-static {v1, v0}, LX/1Vw;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v1

    :cond_0
    return v1

    :pswitch_1
    iget-object v0, p0, LX/G5K;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_0

    check-cast p1, LX/F7K;

    iget-object v2, p1, LX/F7K;->A06:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    check-cast p2, LX/F7K;

    iget-object v0, p2, LX/F7K;->A06:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_2
    iget-object v0, p0, LX/G5K;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_0

    check-cast p1, LX/F7K;

    iget-object v1, p1, LX/F7K;->A04:Ljava/lang/String;

    check-cast p2, LX/F7K;

    iget-object v0, p2, LX/F7K;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Vw;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v1

    return v1

    :pswitch_3
    iget-object v0, p0, LX/G5K;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_0

    check-cast p1, LX/0Cn;

    iget-object v0, p1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/Dwl;

    iget-wide v0, v0, LX/Dwl;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/0Cn;

    iget-object v0, p2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/Dwl;

    iget-wide v0, v0, LX/Dwl;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v1

    return v1

    :pswitch_4
    iget-object v0, p0, LX/G5K;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_0

    check-cast p1, LX/EMu;

    iget-wide v0, p1, LX/EMu;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/EMu;

    iget-wide v0, p2, LX/EMu;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v1

    return v1

    :pswitch_5
    iget-object v0, p0, LX/G5K;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_0

    check-cast p1, LX/EW6;

    iget-object v0, p1, LX/EW6;->A03:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    check-cast p2, LX/EW6;

    iget-object v0, p2, LX/EW6;->A03:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result v1

    return v1

    :pswitch_6
    iget-object v0, p0, LX/G5K;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_0

    check-cast p1, LX/F7b;

    iget-object v1, p1, LX/F7b;->A04:Ljava/lang/String;

    check-cast p2, LX/F7b;

    iget-object v0, p2, LX/F7b;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Vw;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v1

    return v1

    :pswitch_7
    iget-object v0, p0, LX/G5K;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    if-nez p1, :cond_3

    if-nez p2, :cond_c

    const/4 v1, 0x0

    return v1

    :cond_3
    if-eqz p2, :cond_a

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_8
    check-cast p1, LX/E9r;

    check-cast p2, LX/E9r;

    invoke-virtual {p1}, LX/E9r;->A0D()I

    move-result v1

    invoke-virtual {p2}, LX/E9r;->A0D()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :pswitch_9
    iget-object v2, p0, LX/G5K;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {p1, v2}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2, v2}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v1, v0}, LX/Bac;->A01(Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :cond_4
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    goto :goto_0

    :pswitch_a
    iget-object v3, p0, LX/G5K;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Comparator;

    check-cast p1, LX/EOP;

    iget-object v2, p1, LX/EOP;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p1, LX/EOP;->A08:Ljava/lang/String;

    :cond_6
    check-cast p2, LX/EOP;

    iget-object v1, p2, LX/EOP;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p2, LX/EOP;->A08:Ljava/lang/String;

    :cond_7
    invoke-interface {v3, v2, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_b
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, LX/G5K;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/AbstractMap;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const v2, 0x7fffffff

    invoke-static {v0}, LX/Dw1;->A07(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, v2}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v1, v0}, LX/Bac;->A01(Ljava/lang/Integer;I)I

    move-result v1

    return v1

    :pswitch_c
    check-cast p1, LX/219;

    check-cast p2, LX/219;

    iget-object v3, p0, LX/G5K;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/219;->A01:Ljava/lang/Object;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    const-wide/16 v6, 0x0

    const/4 v4, 0x0

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_9

    :goto_2
    iget-object v0, p2, LX/219;->A01:Ljava/lang/Object;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_8

    move-object v4, v3

    :cond_8
    if-eqz v5, :cond_b

    if-eqz v4, :cond_a

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/Vlt;->A01(JJ)I

    move-result v1

    return v1

    :cond_9
    move-object v5, v4

    goto :goto_2

    :cond_a
    const/4 v1, -0x1

    return v1

    :cond_b
    if-eqz v4, :cond_d

    :cond_c
    const/4 v1, 0x1

    return v1

    :cond_d
    iget v1, p1, LX/219;->A00:I

    iget v0, p2, LX/219;->A00:I

    invoke-static {v1, v0}, LX/Vlt;->A00(II)I

    move-result v1

    return v1

    :pswitch_d
    check-cast p1, Lcom/meta/hatch/model/VoiceOptionData;

    check-cast p2, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v0, p0, LX/G5K;->A00:Ljava/lang/Object;

    check-cast v0, LX/E1T;

    iget-object v2, v0, LX/E1T;->A02:Ljava/text/Collator;

    iget-object v1, p1, Lcom/meta/hatch/model/VoiceOptionData;->A01:Ljava/lang/String;

    iget-object v0, p2, Lcom/meta/hatch/model/VoiceOptionData;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    return v1

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    iget-object v3, p0, LX/G5K;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-static {v3, p1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, Ljava/lang/String;

    invoke-static {v3, p2}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v1

    return v1

    :pswitch_f
    iget-object v2, p0, LX/G5K;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Comparator;

    check-cast p1, LX/F7b;

    iget-object v1, p1, LX/F7b;->A02:Ljava/lang/Long;

    check-cast p2, LX/F7b;

    iget-object v0, p2, LX/F7b;->A02:Ljava/lang/Long;

    invoke-interface {v2, v1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_9
        :pswitch_b
        :pswitch_c
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_5
        :pswitch_e
        :pswitch_a
        :pswitch_f
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
