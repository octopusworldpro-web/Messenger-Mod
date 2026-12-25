.class public final Lcom/facebook/messaging/media/plugins/threadview/orcavideomessageattachment/OrcaVideoMessageAttachment;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;LX/Dvd;LX/BmE;LX/BtB;LX/Bn2;LX/Bib;)LX/1HM;
    .locals 16

    move-object/from16 v6, p8

    iget-object v8, v6, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    move-object/from16 v2, p7

    iget-object v0, v2, LX/Bn2;->A01:LX/13Y;

    const/4 v5, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Sw;

    iget-object v0, v2, LX/Bn2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v8}, LX/6Sw;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/attachments/VideoAttachmentData;

    move-result-object v7

    move-object/from16 v9, p1

    if-nez v7, :cond_6

    const v0, 0x812b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4qW;

    const v0, 0xc0d0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-virtual {v1, v9, v8}, LX/4qW;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)LX/9we;

    move-result-object v1

    const-string v0, "message type"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    iget-object v0, v8, Lcom/facebook/messaging/model/messages/Message;->A1M:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "empty"

    :goto_0
    const-string v0, "shares"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    invoke-static {v8}, LX/6Sx;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "hasInlineXmaVideoAttachment"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    iget-object v0, v8, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v12, v14, Lcom/facebook/messaging/model/attachment/Attachment;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    const/16 v0, 0x105

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v13

    const-string v2, "null"

    move-object v1, v2

    if-eqz v12, :cond_0

    move-object v1, v13

    :cond_0
    const-string v0, "videoData"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    iget-object v1, v14, Lcom/facebook/messaging/model/attachment/Attachment;->A06:Lcom/facebook/messaging/model/attachment/EphemeralMediaData;

    if-nez v1, :cond_1

    move-object v13, v2

    :cond_1
    const-string v0, "ephemeralMediaData"

    invoke-static {v0, v13}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/facebook/messaging/model/attachment/EphemeralMediaData;->A02:Lcom/facebook/messaging/model/attachment/EphemeralMediaType;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, "N/A"

    :cond_3
    const-string v0, "ephemeralMediaDataType"

    invoke-static {v0, v1, v12, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-string v1, "non-empty"

    goto :goto_0

    :cond_5
    const-string v0, "attachments"

    invoke-static {v0, v3, v11, v10, v4}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "OrcaVideoMessageAttachment"

    const-string v0, "Attempting to create ThreadViewVideoComponent with null VideoAttachmentData - %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    const-string v1, "ThreadViewVideoComponent"

    new-instance v0, LX/Buq;

    invoke-direct {v0, v1}, LX/1U5;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/BuP;

    move-object/from16 v1, p3

    invoke-direct {v3, v1, v0}, LX/BuP;-><init>(LX/1Wa;LX/Buq;)V

    iget-object v4, v3, LX/BuP;->A01:LX/Buq;

    iput-object v9, v4, LX/Buq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v3, LX/BuP;->A02:Ljava/util/BitSet;

    invoke-virtual {v2, v5}, Ljava/util/BitSet;->set(I)V

    iput-object v8, v4, LX/Buq;->A03:Lcom/facebook/messaging/model/messages/Message;

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v0, p5

    invoke-virtual {v0, v6}, LX/BmE;->A05(LX/Bib;)Z

    move-result v0

    iput-boolean v0, v4, LX/Buq;->A07:Z

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v7, v4, LX/Buq;->A02:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    const/4 v0, 0x5

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v6, v4, LX/Buq;->A06:LX/Bib;

    move-object/from16 v0, p4

    iput-object v0, v4, LX/Buq;->A04:LX/Dvd;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v0, p0

    iput-object v0, v4, LX/Buq;->A00:LX/0Wk;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v0, p6

    if-eqz p6, :cond_8

    iput-object v0, v4, LX/Buq;->A05:LX/BtB;

    iget-object v1, v3, LX/BuP;->A03:[Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, LX/Baf;->A1I(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;I)V

    :cond_7
    return-object v4

    :cond_8
    iget-object v1, v3, LX/BuP;->A03:[Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, LX/Baf;->A1I(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;I)V

    move-object/from16 v6, p2

    if-eqz p2, :cond_7

    instance-of v3, v6, LX/CQB;

    instance-of v0, v6, LX/Bc6;

    if-nez v0, :cond_9

    instance-of v0, v6, LX/CMN;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v2, 0x1

    :cond_a
    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v3, :cond_b

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_c

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {v1, v0, v5}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0
.end method
