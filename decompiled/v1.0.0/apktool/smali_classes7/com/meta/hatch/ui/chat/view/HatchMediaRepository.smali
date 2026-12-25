.class public final Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public final A02:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

.field public final A03:LX/FKS;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;LX/FKS;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A02:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A03:LX/FKS;

    iput-object p5, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A04:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A00:Landroid/content/Context;

    return-void
.end method

.method private final A00(Lcom/meta/hatch/model/HatchAttachmentFile;LX/4I3;)Ljava/lang/Object;
    .locals 9

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A02:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    invoke-static {p1}, LX/FZP;->A0E(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/FX4;->A00:LX/FX4;

    iget-object v1, p1, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/FX4;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    const/4 v7, 0x0

    invoke-static {v4}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v0

    new-instance v2, LX/GSy;

    move-object v8, v7

    invoke-direct/range {v2 .. v8}, LX/GSy;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/4I3;LX/j4H;)V

    invoke-static {p2, v0, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v6, p1, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 14

    const/4 v3, 0x3

    move-object/from16 v4, p3

    instance-of v0, v4, LX/iVt;

    if-eqz v0, :cond_9

    move-object v7, v4

    check-cast v7, LX/iVt;

    iget v0, v7, LX/iVt;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v7, LX/iVt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v7, LX/iVt;->A00:I

    :goto_0
    iget-object v0, v7, LX/iVt;->A06:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/iVt;->A00:I

    const-string v6, "video/"

    const/4 v5, 0x1

    const/4 v4, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_7

    if-ne v1, v4, :cond_a

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    const/4 v9, 0x1

    :cond_0
    :goto_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_1
    return-object v8

    :cond_2
    const/4 v9, 0x0

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v3, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0E:LX/Gkj;

    if-eqz v3, :cond_0

    invoke-static/range {p2 .. p2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/FWh;->A03(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/io/File;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static/range {p2 .. p2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    goto :goto_5

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image/"

    invoke-static {v1, v9, v0}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_7
    iget-object v13, v7, LX/iVt;->A09:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    iget-object p1, v7, LX/iVt;->A08:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object v3, v7, LX/iVt;->A07:Ljava/lang/Object;

    check-cast v3, LX/Gkj;

    iget-object v12, v7, LX/iVt;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v11, v7, LX/iVt;->A0E:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_4
    check-cast v0, LX/ESi;

    iget-object v10, v0, LX/ESi;->A00:Ljava/io/File;

    iget-object v9, v0, LX/ESi;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/ESi;->A02:Ljava/lang/String;

    invoke-static {v9, v6}, LX/Dvy;->A1a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    new-instance v0, LX/Ejx;

    invoke-direct {v0, v10, v9, v2, v1}, LX/Ejx;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v13, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    const/4 v0, 0x0

    iput-object v0, v7, LX/iVt;->A01:Ljava/lang/Object;

    iput-object v0, v7, LX/iVt;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/iVt;->A0A:Ljava/lang/Object;

    iput-object v0, v7, LX/iVt;->A0B:Ljava/lang/Object;

    iput-object v0, v7, LX/iVt;->A0C:Ljava/lang/Object;

    iput-object v0, v7, LX/iVt;->A0D:Ljava/lang/Object;

    iput-object v11, v7, LX/iVt;->A0E:Ljava/lang/Object;

    iput-object v12, v7, LX/iVt;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/iVt;->A04:Ljava/lang/Object;

    iput-object v0, v7, LX/iVt;->A05:Ljava/lang/Object;

    iput-object v3, v7, LX/iVt;->A07:Ljava/lang/Object;

    iput-object p1, v7, LX/iVt;->A08:Ljava/lang/Object;

    iput-object v11, v7, LX/iVt;->A09:Ljava/lang/Object;

    iput v5, v7, LX/iVt;->A00:I

    invoke-virtual {p0, v1, v7}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A05(Lcom/meta/hatch/model/HatchAttachmentFile;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_1

    move-object v13, v11

    goto :goto_4

    :cond_8
    check-cast v11, Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v7, LX/iVt;->A01:Ljava/lang/Object;

    iput-object v0, v7, LX/iVt;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/iVt;->A0A:Ljava/lang/Object;

    iput-object v0, v7, LX/iVt;->A0B:Ljava/lang/Object;

    iput-object v0, v7, LX/iVt;->A0C:Ljava/lang/Object;

    iput-object v0, v7, LX/iVt;->A0D:Ljava/lang/Object;

    iput-object v0, v7, LX/iVt;->A0E:Ljava/lang/Object;

    iput-object v0, v7, LX/iVt;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/iVt;->A04:Ljava/lang/Object;

    iput-object v0, v7, LX/iVt;->A05:Ljava/lang/Object;

    iput-object v0, v7, LX/iVt;->A07:Ljava/lang/Object;

    iput-object v0, v7, LX/iVt;->A08:Ljava/lang/Object;

    iput-object v0, v7, LX/iVt;->A09:Ljava/lang/Object;

    iput v4, v7, LX/iVt;->A00:I

    invoke-interface {v3, p1, v11}, LX/Gkj;->GCR(Landroid/content/Context;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_9
    new-instance v7, LX/iVt;

    invoke-direct {v7, p0, v4, v3}, LX/iVt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Landroid/net/Uri;Ljava/io/File;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x31

    instance-of v0, p3, LX/GPi;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/GPi;

    iget v0, v4, LX/GPi;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPi;->A00:I

    :goto_0
    iget-object v1, v4, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPi;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p2, p1, p0, v0, v2}, LX/GSu;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSu;

    move-result-object v0

    invoke-static {v4, v2}, LX/GPi;->A05(LX/GPi;I)V

    invoke-static {v4, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p3, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(Lcom/meta/hatch/model/HatchAttachmentFile;LX/4I3;)Ljava/lang/Object;
    .locals 9

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A02:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    invoke-static {p1}, LX/FZP;->A0E(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/FX4;->A00:LX/FX4;

    iget-object v1, p1, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/FX4;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    const/4 v7, 0x0

    const/16 v0, 0xa

    new-instance v8, LX/GSz;

    invoke-direct {v8, p0, v7, v0}, LX/GSz;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v0

    new-instance v2, LX/GSy;

    invoke-direct/range {v2 .. v8}, LX/GSy;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/4I3;LX/j4H;)V

    invoke-static {p2, v0, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v6, p1, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    goto :goto_0
.end method

.method public final A04(Lcom/meta/hatch/model/HatchAttachmentFile;LX/4I3;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v6, p1

    const/16 v3, 0x23

    move-object/from16 v4, p2

    instance-of v0, v4, LX/GPj;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/GPj;

    iget v1, v0, LX/GPj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p0

    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/GPj;

    iget v2, v5, LX/GPj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPj;->A00:I

    :goto_0
    iget-object v8, v5, LX/GPj;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/GPj;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_5

    if-ne v1, v3, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {v7, v4, v3}, LX/GPj;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPj;

    move-result-object v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    const-string v13, "fs/delete"

    invoke-static {v13}, LX/FTB;->A01(Ljava/lang/String;)V

    sget-object v11, LX/EFr;->A05:LX/EFr;

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v10

    iget-object v8, v6, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    invoke-static {v8}, LX/FX4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "path"

    invoke-static {v8, v9, v10}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const-string v9, "recursive"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8, v9, v10}, LX/6J7;->A00(Ljava/lang/Boolean;Ljava/lang/String;LX/6J6;)V

    invoke-virtual {v10}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v8

    new-instance v12, LX/bb8;

    invoke-direct {v12, v8}, LX/bb8;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    const/4 v14, 0x0

    const-wide/16 v20, 0x0

    const/16 v19, 0x3fec

    new-instance v10, LX/ajw;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    invoke-direct/range {v10 .. v28}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput-object v6, v5, LX/GPj;->A01:Ljava/lang/Object;

    iput v0, v5, LX/GPj;->A00:I

    invoke-interface {v1, v10, v5}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_6

    return-object v4

    :cond_5
    iget-object v6, v5, LX/GPj;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/FVT;

    invoke-virtual {v8}, LX/FVT;->A04()V

    invoke-static {v8}, LX/FVT;->A00(LX/FVT;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v9

    instance-of v1, v9, Lkotlinx/serialization/json/JsonObject;

    const/4 v8, 0x0

    if-eqz v1, :cond_8

    check-cast v9, Lkotlinx/serialization/json/JsonObject;

    :goto_2
    if-eqz v9, :cond_7

    invoke-static {v9}, LX/Dvx;->A0Z(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v8

    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/6Dq;->A07(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    invoke-static {v8, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v8, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A03:LX/FKS;

    if-eqz v8, :cond_9

    iget-object v1, v6, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v8, LX/FKS;->A01:LX/iKQ;

    invoke-static {v1}, LX/FKS;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/iKQ;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    move-object v9, v8

    goto :goto_2

    :cond_9
    :goto_3
    :try_start_1
    iget-object v1, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A02:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v0, v6, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    invoke-static {v5, v3}, LX/GPj;->A05(LX/GPj;I)V

    invoke-virtual {v1, v0, v5}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A06(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchMediaRepository"

    const-string v0, "Media eviction failed (%s)"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catch_1
    move-exception v0

    throw v0

    :cond_b
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(Lcom/meta/hatch/model/HatchAttachmentFile;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x30

    instance-of v0, p2, LX/GPi;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/GPi;

    iget v0, v6, LX/GPi;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/GPi;->A00:I

    :goto_0
    iget-object v5, v6, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/GPi;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_4

    if-ne v1, v3, :cond_1

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v5

    :cond_0
    invoke-static {p0, p2, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p1, v6, LX/GPi;->A01:Ljava/lang/Object;

    iput v0, v6, LX/GPi;->A00:I

    invoke-virtual {p0, p1, v6}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A03(Lcom/meta/hatch/model/HatchAttachmentFile;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    :cond_3
    return-object v4

    :cond_4
    iget-object p1, v6, LX/GPi;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xb

    invoke-static {v5, p1, v1, v0}, LX/GSz;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSz;

    move-result-object v0

    invoke-static {v6, v3}, LX/GPi;->A05(LX/GPi;I)V

    invoke-static {v6, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_3

    return-object v0
.end method

.method public final A06(Lcom/meta/hatch/model/HatchAttachmentFile;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0xa

    instance-of v0, p2, LX/GPd;

    if-eqz v0, :cond_6

    move-object v7, p2

    check-cast v7, LX/GPd;

    iget v0, v7, LX/GPd;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v7, LX/GPd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, LX/GPd;->A00:I

    :goto_0
    iget-object v3, v7, LX/GPd;->A06:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GPd;->A00:I

    const/4 v9, 0x3

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_4

    if-eq v1, v4, :cond_1

    if-ne v1, v9, :cond_7

    iget-object v10, v7, LX/GPd;->A05:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v0, v7, LX/GPd;->A04:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    check-cast v3, Ljava/io/File;

    const/4 v0, 0x0

    invoke-static {v10, v3, v4, v0}, Lcom/meta/hatch/ui/chat/view/HatchMessageShareKt;->A05(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v6, v7, LX/GPd;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p1, v7, LX/GPd;->A01:Ljava/lang/Object;

    iput v0, v7, LX/GPd;->A00:I

    invoke-direct {p0, p1, v7}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_5

    :cond_3
    return-object v8

    :cond_4
    iget-object p1, v7, LX/GPd;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v3, p1, v1, v0}, LX/GSz;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSz;

    move-result-object v0

    iput-object v1, v7, LX/GPd;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/GPd;->A02:Ljava/lang/Object;

    iput v4, v7, LX/GPd;->A00:I

    invoke-static {v7, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_3

    move-object v6, v3

    move-object v3, v0

    :goto_1
    check-cast v3, LX/0Cn;

    iget-object v5, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v3, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v10, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A00:Landroid/content/Context;

    invoke-static {v10}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A02:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    const/4 v2, 0x0

    iput-object v2, v7, LX/GPd;->A01:Ljava/lang/Object;

    iput-object v2, v7, LX/GPd;->A02:Ljava/lang/Object;

    invoke-static {v2, v4, v10, v7, v9}, LX/GPd;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/GPd;I)V

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A03:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v1, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0b:LX/3F1;

    const/16 v0, 0x19

    invoke-static {v6, v3, v5, v2, v0}, LX/GSe;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/GSe;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_0

    return-object v8

    :cond_6
    new-instance v7, LX/GPd;

    invoke-direct {v7, p0, p2, v3}, LX/GPd;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07(Lcom/meta/hatch/model/HatchAttachmentFile;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p3

    const/4 v10, 0x3

    move-object/from16 v4, p2

    instance-of v0, v4, LX/GPg;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/GPg;

    iget v2, v0, LX/GPg;->$t:I

    const/4 v0, 0x1

    if-eq v2, v10, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v11, p0

    if-eqz v0, :cond_d

    move-object v9, v4

    check-cast v9, LX/GPg;

    iget v3, v9, LX/GPg;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_d

    sub-int/2addr v3, v2

    iput v3, v9, LX/GPg;->A00:I

    :goto_0
    iget-object v15, v9, LX/GPg;->A09:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/GPg;->A00:I

    const/4 v12, 0x5

    const/4 v7, 0x4

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_9

    if-eq v0, v6, :cond_3

    if-eq v0, v10, :cond_f

    if-eq v0, v7, :cond_11

    if-eq v0, v12, :cond_e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_2
    throw v3

    :cond_3
    iget-object v5, v9, LX/GPg;->A06:Ljava/lang/Object;

    check-cast v5, LX/20w;

    iget-object v2, v9, LX/GPg;->A05:Ljava/lang/Object;

    iget-object v3, v9, LX/GPg;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v9, LX/GPg;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :cond_4
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    invoke-static {v13}, LX/FWh;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v2, "image"

    :cond_5
    invoke-static {v2}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v13, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    invoke-static {v0, v0}, LX/Dw9;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/Dw9;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v14, ""

    invoke-static {v0, v14}, LX/Dw9;->A0t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v2

    invoke-static {v13}, LX/FWh;->A02(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v14, v0

    :cond_6
    move-object v2, v14

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "."

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v16

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v19

    sub-int v16, v16, v19

    move-object v14, v3

    move v15, v5

    invoke-virtual/range {v14 .. v19}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v14

    if-nez v14, :cond_8

    invoke-static {v3, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    iput-object v4, v9, LX/GPg;->A01:Ljava/lang/Object;

    iput-object v1, v9, LX/GPg;->A02:Ljava/lang/Object;

    iput-object v3, v9, LX/GPg;->A03:Ljava/lang/Object;

    iput v5, v9, LX/GPg;->A00:I

    invoke-direct {v11, v13, v9}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;LX/4I3;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_a

    return-object v8

    :cond_8
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    iget-object v3, v9, LX/GPg;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v9, LX/GPg;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v14, v11, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A02:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    const-string v19, "clipboard/"

    iget-object v13, v14, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A07:Ljava/lang/Object;

    monitor-enter v13

    :try_start_0
    iget-boolean v0, v14, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    if-nez v0, :cond_13

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A05:Ljava/io/File;

    move-object/from16 v20, v0

    sget-object v18, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "%019d"

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, v18

    invoke-static {v0, v2, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v2, v19

    move-object/from16 v0, v20

    invoke-static {v2, v5, v0}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v13

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v5

    :try_start_1
    iput-object v4, v9, LX/GPg;->A01:Ljava/lang/Object;

    iput-object v1, v9, LX/GPg;->A02:Ljava/lang/Object;

    iput-object v3, v9, LX/GPg;->A03:Ljava/lang/Object;

    iput-object v4, v9, LX/GPg;->A04:Ljava/lang/Object;

    iput-object v2, v9, LX/GPg;->A05:Ljava/lang/Object;

    iput-object v5, v9, LX/GPg;->A06:Ljava/lang/Object;

    iput v6, v9, LX/GPg;->A00:I

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A03:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v6, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0b:LX/3F1;

    const/16 v0, 0x1a

    invoke-static {v2, v15, v3, v4, v0}, LX/GSe;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/GSe;

    move-result-object v0

    invoke-static {v9, v6, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_b

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v15, Ljava/io/File;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_7

    :cond_c
    iget-object v6, v11, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A00:Landroid/content/Context;

    invoke-static {v6, v15}, LX/Dw3;->A0Y(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v3, v1}, Landroid/content/ClipData;->newUri(Landroid/content/ContentResolver;Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v13

    iget-object v0, v11, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A02:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    new-instance v10, Landroid/os/PersistableBundle;

    invoke-direct {v10}, Landroid/os/PersistableBundle;-><init>()V

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A05:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.meta.hatch.clipboard_store"

    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Landroid/content/ClipDescription;->setExtras(Landroid/os/PersistableBundle;)V

    const-string v0, "clipboard"

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/ClipboardManager;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1, v3}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    const/4 v0, 0x1

    :goto_4
    :try_start_4
    iput-boolean v0, v5, LX/20w;->element:Z

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v3

    goto :goto_5

    :catchall_1
    move-exception v3

    :goto_5
    sget-object v1, LX/7Bo;->A00:LX/7Bo;

    const/4 v0, 0x0

    invoke-static {v5, v2, v11, v4, v0}, LX/GSu;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSu;

    move-result-object v0

    invoke-static {v9}, LX/GPg;->A02(LX/GPg;)V

    iput-object v3, v9, LX/GPg;->A07:Ljava/lang/Object;

    iput v12, v9, LX/GPg;->A00:I

    invoke-static {v9, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    return-object v8

    :cond_d
    new-instance v9, LX/GPg;

    invoke-direct {v9, v11, v4, v10}, LX/GPg;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_e
    iget-object v3, v9, LX/GPg;->A07:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    throw v3

    :goto_6
    return-object v8

    :goto_7
    sget-object v1, LX/7Bo;->A00:LX/7Bo;

    const/4 v0, 0x0

    invoke-static {v5, v2, v11, v4, v0}, LX/GSu;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSu;

    move-result-object v0

    invoke-static {v9}, LX/GPg;->A02(LX/GPg;)V

    iput-object v4, v9, LX/GPg;->A07:Ljava/lang/Object;

    iput-object v3, v9, LX/GPg;->A08:Ljava/lang/Object;

    iput v10, v9, LX/GPg;->A00:I

    invoke-static {v9, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_10

    return-object v8

    :cond_f
    iget-object v3, v9, LX/GPg;->A08:Ljava/lang/Object;

    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    return-object v3

    :goto_8
    sget-object v1, LX/7Bo;->A00:LX/7Bo;

    const/4 v0, 0x0

    invoke-static {v5, v2, v11, v4, v0}, LX/GSu;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSu;

    move-result-object v0

    invoke-static {v9}, LX/GPg;->A02(LX/GPg;)V

    iput v7, v9, LX/GPg;->A00:I

    invoke-static {v9, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_12

    return-object v8

    :cond_11
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_13
    :try_start_5
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v13

    throw v0
.end method

.method public final A08(LX/ESi;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x3b

    instance-of v0, p2, LX/GPk;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/GPk;

    iget v0, v4, LX/GPk;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPk;->A00:I

    :goto_0
    iget-object v2, v4, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/GPk;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository$saveToDownloads$2;

    invoke-direct {v0, p0, p1, v1}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository$saveToDownloads$2;-><init>(Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;LX/ESi;LX/4I3;)V

    invoke-static {v2, v4, v0}, LX/GPk;->A01(LX/4JG;LX/GPk;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
