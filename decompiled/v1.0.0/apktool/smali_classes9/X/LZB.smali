.class public final LX/LZB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Wku;

.field public A01:Lcom/facebook/ui/emoji/model/Emoji;

.field public A02:Z


# direct methods
.method public static final A00(LX/Wku;Lcom/facebook/messaging/reactions/model/ReactionsSet;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    invoke-static {p2}, LX/Gq1;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz p1, :cond_0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/ui/emoji/model/Emoji;

    move-object v0, v2

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/facebook/messaging/reactions/model/ReactionsSet;->A01(Ljava/lang/String;)Z

    move-result v0

    new-instance v1, LX/LZB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/LZB;->A01:Lcom/facebook/ui/emoji/model/Emoji;

    iput-boolean v0, v1, LX/LZB;->A02:Z

    iput-object p0, v1, LX/LZB;->A00:LX/Wku;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method
