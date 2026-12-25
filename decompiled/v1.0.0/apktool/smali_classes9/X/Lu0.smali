.class public final LX/Lu0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:Ljava/util/List;


# instance fields
.field public A00:Landroid/graphics/Paint;

.field public final A01:LX/13Y;

.field public final A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A03:LX/0T4;

.field public final A04:LX/0T4;

.field public final A05:LX/13Y;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v5, 0x0

    invoke-static {}, LX/L5b;->values()[LX/L5b;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    array-length v2, v4

    :goto_0
    if-ge v5, v2, :cond_1

    aget-object v1, v4, v5

    sget-object v0, LX/L5b;->A07:LX/L5b;

    if-eq v1, v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/MVW;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/Lu0;->A09:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/KDA;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lu0;->A05:LX/13Y;

    const v0, 0x1c294

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lu0;->A01:LX/13Y;

    const/4 v3, 0x1

    new-instance v0, LX/VN8;

    invoke-direct {v0, p0, v3}, LX/VN8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Lu0;->A04:LX/0T4;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/Lu0;->A00:Landroid/graphics/Paint;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Lu0;->A07:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/LBO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/LBO;->A00:Landroid/graphics/Typeface;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/LBO;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/Lu0;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/Lu0;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Lu0;->A06:Ljava/lang/Object;

    new-instance v0, LX/fEq;

    invoke-direct {v0, p0, v3}, LX/fEq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Lu0;->A03:LX/0T4;

    return-void
.end method

.method public static final A00(Lcom/facebook/ui/emoji/model/EmojiSet;)LX/L5b;
    .locals 0

    iget-object p0, p0, Lcom/facebook/ui/emoji/model/EmojiSet;->A03:Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    iget-object p0, p0, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;->A00:LX/3WU;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    sget-object p0, LX/L5b;->A08:LX/L5b;

    return-object p0

    :pswitch_1
    sget-object p0, LX/L5b;->A04:LX/L5b;

    return-object p0

    :pswitch_2
    sget-object p0, LX/L5b;->A09:LX/L5b;

    return-object p0

    :pswitch_3
    sget-object p0, LX/L5b;->A06:LX/L5b;

    return-object p0

    :pswitch_4
    sget-object p0, LX/L5b;->A02:LX/L5b;

    return-object p0

    :pswitch_5
    sget-object p0, LX/L5b;->A0A:LX/L5b;

    return-object p0

    :pswitch_6
    sget-object p0, LX/L5b;->A05:LX/L5b;

    return-object p0

    :pswitch_7
    sget-object p0, LX/L5b;->A03:LX/L5b;

    return-object p0

    :pswitch_8
    sget-object p0, LX/L5b;->A07:LX/L5b;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(LX/Lu0;)LX/4t7;
    .locals 0

    iget-object p0, p0, LX/Lu0;->A05:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/4t7;

    return-object p0
.end method

.method public static final A02(Lcom/facebook/ui/emoji/model/Emoji;I)Lcom/facebook/ui/emoji/model/Emoji;
    .locals 4

    const v0, 0x1f3fb

    if-lt p1, v0, :cond_1

    const v0, 0x1f3ff

    if-gt p1, v0, :cond_1

    invoke-static {}, Lcom/facebook/ui/emoji/model/Emoji;->A07()[I

    move-result-object v3

    :try_start_0
    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/facebook/ui/emoji/model/Emoji;->A00(Ljava/lang/String;[I)I

    move-result v0

    invoke-static {v3, p1, v0}, LX/8cy;->A00([III)I

    move-result v2

    if-ltz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v1, v2}, Ljava/lang/String;-><init>([III)V

    new-instance p0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {p0, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3}, Lcom/facebook/ui/emoji/model/Emoji;->A06([I)V

    throw v0

    :cond_0
    :goto_0
    invoke-static {v3}, Lcom/facebook/ui/emoji/model/Emoji;->A06([I)V

    :cond_1
    return-object p0
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/9hG;
    .locals 2

    const v0, 0x102df

    :try_start_0
    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9gM;

    iget-object v0, v0, LX/9gM;->A00:LX/9hG;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Loaded Recents read failed"

    const-string v0, "QuickEmojiPickerDataRepository"

    invoke-static {v0, v1, p0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(LX/L5b;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 11

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ui/emoji/model/Emoji;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/ui/emoji/model/Emoji;

    move-object v0, v1

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v9, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    move-object v8, v9

    if-eq v7, v1, :cond_0

    move-object v0, v7

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v9, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    :cond_0
    check-cast v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v10, v1, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    new-instance v5, LX/XOp;

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, LX/XOp;-><init>(LX/L5b;Lcom/facebook/ui/emoji/model/Emoji;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static final A05(LX/Lu0;Ljava/util/List;Ljava/util/Set;IIIZ)Ljava/util/LinkedHashMap;
    .locals 10

    move-object v8, p2

    invoke-static {p2}, LX/Lu0;->A08(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v9

    move-object v6, p0

    move-object v7, p1

    move p0, p3

    move/from16 p1, p6

    invoke-static/range {v6 .. v11}, LX/Lu0;->A06(LX/Lu0;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;IZ)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/L5b;->A07:LX/L5b;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, p4

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, p4

    add-int/lit8 v0, v0, 0x1

    :goto_0
    sub-int/2addr p5, v0

    add-int/lit8 v4, p5, -0x1

    const/4 v0, 0x0

    if-ge v4, v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    iget-object v0, v6, LX/Lu0;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/ui/emoji/model/EmojiSet;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/EmojiSet;->A03:Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    iget-object v1, v0, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;->A00:LX/3WU;

    sget-object v0, LX/3WU;->A0B:LX/3WU;

    if-ne v1, v0, :cond_2

    :cond_3
    check-cast v2, Lcom/facebook/ui/emoji/model/EmojiSet;

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/facebook/ui/emoji/model/EmojiSet;->A03:Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;->A01:Ljava/util/List;

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_5
    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v1, 0x9

    new-instance v0, LX/VSL;

    invoke-direct {v0, v1, p2, v6, v9}, LX/VSL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/1qr;->A0F(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v2

    :cond_6
    if-eqz p6, :cond_7

    const/16 v1, 0xf

    new-instance v0, LX/Shz;

    invoke-direct {v0, v6, p3, v1}, LX/Shz;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v2}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v2

    :cond_7
    mul-int/2addr v4, p4

    invoke-static {v2, v4}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    move-object v0, v1

    if-eqz p3, :cond_8

    invoke-static {v6}, LX/Lu0;->A01(LX/Lu0;)LX/4t7;

    move-result-object v0

    invoke-interface {v0, v1, p3}, LX/4t7;->AD4(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    :cond_8
    sget-object v2, LX/L5b;->A08:LX/L5b;

    invoke-static {v2, v1, v0}, LX/Lu0;->A04(LX/L5b;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-object v3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final A06(LX/Lu0;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;IZ)Ljava/util/List;
    .locals 3

    invoke-static {p1}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x9

    new-instance v0, LX/VSL;

    invoke-direct {v0, v1, p2, p0, p3}, LX/VSL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/1qr;->A0F(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v2

    :cond_0
    if-eqz p5, :cond_1

    const/16 v1, 0xf

    new-instance v0, LX/Shz;

    invoke-direct {v0, p0, p4, v1}, LX/Shz;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v2}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v2

    :cond_1
    invoke-static {v2}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_2
    move-object v1, v2

    if-eqz p4, :cond_3

    invoke-static {p0}, LX/Lu0;->A01(LX/Lu0;)LX/4t7;

    move-result-object v0

    invoke-interface {v0, v2, p4}, LX/4t7;->AD4(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    :cond_3
    sget-object v0, LX/L5b;->A07:LX/L5b;

    invoke-static {v0, v2, v1}, LX/Lu0;->A04(LX/L5b;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/Lu0;Ljava/util/Set;Ljava/util/Set;I)Ljava/util/List;
    .locals 13

    invoke-static {p2}, LX/Lu0;->A08(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    :cond_0
    move-object v5, v3

    move/from16 v1, p3

    if-eqz p3, :cond_1

    invoke-static {p0}, LX/Lu0;->A01(LX/Lu0;)LX/4t7;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/4t7;->AD4(Ljava/util/List;I)Ljava/util/List;

    move-result-object v5

    :cond_1
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v2, Lcom/facebook/ui/emoji/model/Emoji;

    invoke-static {v5, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/ui/emoji/model/Emoji;

    if-nez v9, :cond_3

    move-object v9, v2

    :cond_3
    move-object v0, v2

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v11, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    move-object v10, v11

    if-eq v9, v2, :cond_4

    move-object v0, v9

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v11, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, LX/Lu0;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/L5b;

    if-nez v8, :cond_5

    sget-object v8, LX/L5b;->A08:LX/L5b;

    :cond_5
    new-instance v7, LX/XOp;

    move-object v12, v10

    invoke-direct/range {v7 .. v12}, LX/XOp;-><init>(LX/L5b;Lcom/facebook/ui/emoji/model/Emoji;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v1

    goto :goto_0

    :cond_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/ui/emoji/model/Emoji;

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-static {v0, p2, v4}, LX/Lu0;->A0B(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    return-object v4
.end method

.method public static final A08(Ljava/util/Set;)Ljava/util/Set;
    .locals 5

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/fav;->A00:LX/fav;

    :cond_0
    return-object v4

    :cond_1
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static final A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/emoji/model/Emoji;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    invoke-static {}, LX/1EJ;->A00()LX/3F1;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/KDu;

    invoke-direct {v0, p1, p0, v4, v1}, LX/KDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A0A(LX/Lu0;Ljava/lang/String;)Z
    .locals 4

    sget-object v3, LX/XVe;->A01:Landroid/graphics/Typeface;

    iget-object v2, p0, LX/Lu0;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LBO;

    iget-object v0, v1, LX/LBO;->A00:Landroid/graphics/Typeface;

    if-eq v0, v3, :cond_0

    new-instance v1, LX/LBO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/LBO;->A00:Landroid/graphics/Typeface;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/LBO;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v1, LX/LBO;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/Lu0;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/Lu0;->A00:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final A0B(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Z
    .locals 3

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v2, 0x0

    const/16 v0, 0x200d

    invoke-static {p0, v0, v2}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    return v2
.end method


# virtual methods
.method public final A0C()I
    .locals 1

    iget-object v0, p0, LX/Lu0;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LZA;

    if-eqz v0, :cond_0

    iget v0, v0, LX/LZA;->A00:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0D(Lcom/facebook/auth/usersession/FbUserSession;)I
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/Lu0;->A06:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v5, p0, LX/Lu0;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LZA;

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/LZA;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19x;->A1X(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v4

    iget-boolean v0, v4, LX/LZA;->A02:Z

    if-eqz v0, :cond_0

    iget v0, v4, LX/LZA;->A00:I

    goto :goto_2

    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const/16 v0, 0x4794
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p1, v0}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2dN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/2dN;->A00()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_1
    if-eqz v1, :cond_2

    :try_start_2
    iget v0, v1, LX/LZA;->A00:I

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    new-instance v1, LX/LZA;

    invoke-direct {v1, v2, v0, v6}, LX/LZA;-><init>(Ljava/lang/String;IZ)V

    invoke-static {v5, v4, v1}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v1, LX/LZA;->A00:I

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1}, LX/Lu0;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_2

    :cond_4
    iget v0, v1, LX/LZA;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0E(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Set;I)LX/Wqm;
    .locals 9

    invoke-static {p1}, LX/Lu0;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/9hG;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    iget-object v4, v2, LX/9hG;->A00:Lcom/google/common/collect/ImmutableList;

    move-object v5, p2

    invoke-static {p2}, LX/Lu0;->A08(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    invoke-static {p1}, LX/Lj4;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    move-object v3, p0

    move v7, p3

    invoke-static/range {v3 .. v8}, LX/Lu0;->A06(LX/Lu0;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;IZ)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/9hG;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/Wqm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Wqm;->A00:Ljava/util/List;

    iput-object v0, v2, LX/Wqm;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0F(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LX/Lu0;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LZA;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/LZA;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19x;->A1X(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v2, LX/LZA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A0G(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Set;IIIZ)Ljava/util/LinkedHashMap;
    .locals 9

    move-object v2, p0

    iget-object v0, p0, LX/Lu0;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->isInitialized()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p6, :cond_1

    invoke-static {p1}, LX/Lu0;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/9hG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/9hG;->A00:Lcom/google/common/collect/ImmutableList;

    if-nez v3, :cond_2

    :cond_0
    return-object v1

    :cond_1
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_2
    invoke-static {p1}, LX/Lj4;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    move-object v4, p2

    move v6, p3

    move v7, p4

    move v5, p5

    invoke-static/range {v2 .. v8}, LX/Lu0;->A05(LX/Lu0;Ljava/util/List;Ljava/util/Set;IIIZ)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public final A0H(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/Lu0;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UWC;

    invoke-virtual {v0, p1}, LX/UWC;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public final A0I(Lcom/facebook/auth/usersession/FbUserSession;I)V
    .locals 9

    move-object v5, p1

    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v4, LX/LZA;

    move v7, p2

    invoke-direct {v4, v1, p2, v0}, LX/LZA;-><init>(Ljava/lang/String;IZ)V

    move-object v3, p0

    iget-object v0, p0, LX/Lu0;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A00()LX/3F1;

    move-result-object v0

    const/4 v8, 0x2

    new-instance v2, LX/MXE;

    invoke-direct/range {v2 .. v8}, LX/MXE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method
