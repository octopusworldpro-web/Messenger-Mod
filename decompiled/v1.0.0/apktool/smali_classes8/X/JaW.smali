.class public final LX/JaW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/JaW;->$t:I

    iput-object p1, p0, LX/JaW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7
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

    iget v0, p0, LX/JaW;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :pswitch_0
    check-cast p1, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;

    check-cast p2, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A01:Ljava/lang/Long;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/002;->A08()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x15180

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-static {p2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A01:Ljava/lang/Long;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/002;->A08()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x15180

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    xor-int/2addr v6, v5

    if-nez v6, :cond_5

    iget-object v0, p2, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A05:Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p1, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :cond_2
    sub-long v3, v1, v3

    :cond_3
    long-to-int v1, v3

    return v1

    :pswitch_1
    check-cast p1, LX/KBT;

    check-cast p2, LX/KBT;

    move-object v0, p1

    check-cast v0, LX/3I9;

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v0, p2

    check-cast v0, LX/3I9;

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    return v1

    :cond_4
    iget-object v0, p0, LX/JaW;->A00:Ljava/lang/Object;

    check-cast v0, LX/J2Y;

    invoke-virtual {v0, p1}, LX/J2Y;->A02(LX/KBT;)Z

    move-result v5

    invoke-virtual {v0, p2}, LX/J2Y;->A02(LX/KBT;)Z

    move-result v0

    if-ne v5, v0, :cond_5

    check-cast p2, Lcom/facebook/graphservice/tree/TreeJNI;

    const v3, 0x732d102d

    invoke-virtual {p2, v3}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, Lcom/facebook/graphservice/tree/TreeJNI;

    invoke-virtual {p1, v3}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    move-result v1

    return v1

    :cond_5
    if-eqz v5, :cond_6

    const/4 v1, -0x1

    return v1

    :cond_6
    const/4 v1, 0x1

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
