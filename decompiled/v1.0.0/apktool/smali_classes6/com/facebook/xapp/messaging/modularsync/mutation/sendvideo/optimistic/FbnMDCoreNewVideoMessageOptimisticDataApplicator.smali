.class public final Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/optimistic/FbnMDCoreNewVideoMessageOptimisticDataApplicator;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/optimistic/FbnMDCoreNewVideoMessageOptimisticDataApplicator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/optimistic/FbnMDCoreNewVideoMessageOptimisticDataApplicator;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/optimistic/FbnMDCoreNewVideoMessageOptimisticDataApplicator;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/optimistic/FbnMDCoreNewVideoMessageOptimisticDataApplicator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/7Wx;Ljava/util/List;Lkotlin/jvm/functions/Function3;)Ljava/util/List;
    .locals 11

    const/4 v5, 0x0

    const/4 v8, 0x1

    iget-object v2, p1, LX/7Wx;->A07:LX/c88;

    instance-of v0, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_0
    iget-object v6, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A09:Ljava/lang/String;

    if-eqz v6, :cond_9

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/Bvk;

    invoke-virtual {v0}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v10, LX/Bvk;

    :goto_1
    iget-object v3, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A07:Ljava/lang/String;

    :cond_2
    if-eqz p3, :cond_3

    iget-object v1, p1, LX/7Wx;->A08:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v3}, LX/Bah;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v3, v4

    iget-object v7, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A05:Ljava/lang/String;

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v7, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A0E:Ljava/lang/String;

    if-eqz v7, :cond_6

    :cond_4
    if-eqz p3, :cond_5

    iget-object v1, p1, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, ":thumbnail"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v1, v0, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v7, v0

    :cond_5
    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v7}, LX/Bah;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_6
    invoke-static {}, LX/C6y;->A00()LX/C6y;

    move-result-object v7

    iget-object v5, p1, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "_0"

    invoke-static {v5, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/BrS;->A0G(LX/BrS;Ljava/lang/Object;)V

    iget v0, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v8, v7, LX/BrS;->A00:LX/ip2;

    const-string v0, "width"

    invoke-interface {v8, v9, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "height"

    invoke-interface {v8, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v9}, LX/C6y;->A03(Ljava/lang/Integer;)V

    invoke-virtual {v7, v1}, LX/C6y;->A02(Ljava/lang/Integer;)V

    iget-wide v0, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A02:J

    invoke-static {v0, v1}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/C6y;->A01(Ljava/lang/Integer;)V

    const-string v0, "attachment_cdn_url"

    invoke-interface {v8, v3, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v4}, LX/BrS;->A0H(LX/BrS;Ljava/lang/Object;)V

    invoke-static {}, LX/Bvk;->A00()LX/Bw7;

    move-result-object v0

    invoke-static {v0, v5}, LX/Bw7;->A01(LX/Bw7;Ljava/lang/String;)LX/Bw7;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Bw7;->A07(Ljava/lang/String;)LX/Bw7;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A0C:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/Bw7;->A00(LX/Bw7;LX/7Wx;Ljava/lang/String;)LX/Bw7;

    move-result-object v4

    invoke-static {}, LX/Bvq;->A00()LX/Bw9;

    move-result-object v3

    invoke-static {v5}, LX/Bvp;->A01(Ljava/lang/String;)LX/BwM;

    move-result-object v2

    invoke-static {}, LX/C7H;->A00()LX/C7H;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, LX/BrS;->A0F(LX/BrS;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/C7H;->A01(Ljava/lang/Iterable;)LX/C7H;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/BwM;->GMb(LX/Dql;)V

    invoke-virtual {v3, v2}, LX/Bw9;->A00(LX/VdM;)V

    invoke-virtual {v4, v3}, LX/Bw7;->A0B(LX/Dqo;)V

    if-eqz v6, :cond_7

    invoke-virtual {v4, v6}, LX/Bw7;->A0G(Ljava/lang/String;)V

    sget-object v0, LX/BwY;->A06:LX/BwY;

    invoke-virtual {v4, v0}, LX/Bw7;->A0A(LX/BwY;)V

    if-eqz v10, :cond_7

    invoke-static {v10}, LX/D8c;->A00(LX/Bvk;)LX/C7K;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/Bw7;->A0C(LX/Dqp;)V

    :cond_7
    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "append optimistic video otid="

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SendVideoOptimistic"

    invoke-virtual {v2, v0, v1}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/Bw7;->A09()LX/Bvk;

    move-result-object v0

    invoke-static {v0, p2}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_8
    move-object v10, v3

    goto/16 :goto_0

    :cond_9
    move-object v10, v3

    goto/16 :goto_1

    :cond_a
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/Bvk;->A06(LX/7Wx;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    return-object p2
.end method
