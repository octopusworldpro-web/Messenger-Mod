.class public final LX/Jah;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;

.field public final synthetic A02:LX/UiV;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UiV;Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x10,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/Jah;->A02:LX/UiV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Jah;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Jah;->A01:Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v11, v0, LX/Jah;->A02:LX/UiV;

    iget-object v13, v0, LX/Jah;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/Jah;->A01:Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x2803a

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentResolver;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v12, v8, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;->A05:Z

    if-nez v12, :cond_0

    iget-boolean v1, v8, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;->A04:Z

    if-eqz v1, :cond_13

    :cond_0
    sget-object v15, LX/Itv;->A00:Landroid/net/Uri;

    invoke-static {v15}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v18, LX/Itv;->A01:[Ljava/lang/String;

    iget-object v3, v8, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;->A03:Ljava/lang/String;

    if-nez v3, :cond_12

    const/16 v16, 0x0

    const/16 v19, 0x0

    :goto_0
    const-string v2, "datetaken"

    const-string v4, "date_modified"

    const-string v1, "case ifnull("

    const-string v3, ", 0) when 0 then "

    const-string v5, "*1000 else "

    const-string v7, " end"

    move-object v6, v2

    invoke-static/range {v1 .. v7}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, " DESC, _data DESC"

    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const v20, 0x2890f888

    invoke-static/range {v14 .. v20}, LX/0Ac;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_13

    const v1, 0xc4b5

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/74F;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v9, LX/7iq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/Jaf;->A00:Landroid/database/Cursor;

    iput-object v8, v9, LX/Jaf;->A01:Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;

    iput-object v1, v9, LX/Jaf;->A02:LX/74F;

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v1

    iput-object v1, v9, LX/Jaf;->A03:LX/9uj;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-boolean v1, v8, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;->A06:Z

    if-eqz v1, :cond_11

    sget-object v15, LX/Itw;->A00:Landroid/net/Uri;

    invoke-static {v15}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v18, LX/Itw;->A01:[Ljava/lang/String;

    iget-object v3, v8, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;->A03:Ljava/lang/String;

    if-nez v3, :cond_10

    const/16 v16, 0x0

    const/16 v19, 0x0

    :goto_2
    const-string v2, "datetaken"

    const-string v4, "date_modified"

    const-string v1, "case ifnull("

    const-string v3, ", 0) when 0 then "

    const-string v5, "*1000 else "

    const-string v7, " end"

    move-object v6, v2

    invoke-static/range {v1 .. v7}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, " DESC, _data DESC"

    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const v20, 0x2890f888

    move-object v14, v0

    invoke-static/range {v14 .. v20}, LX/0Ac;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_11

    const v0, 0xc4b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/74F;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/7ir;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/Jaf;->A00:Landroid/database/Cursor;

    iput-object v8, v0, LX/Jaf;->A01:Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;

    iput-object v1, v0, LX/Jaf;->A02:LX/74F;

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v1

    iput-object v1, v0, LX/Jaf;->A03:LX/9uj;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    iget-object v1, v11, LX/UiV;->A03:LX/13X;

    invoke-static {v1}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v20

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_1
    iget v1, v8, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;->A00:I

    if-ge v6, v1, :cond_a

    :cond_2
    :goto_5
    const-wide/16 v16, -0x1

    if-nez v7, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v9}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v7

    if-eqz v7, :cond_2

    if-nez v12, :cond_3

    sget-object v1, Lcom/facebook/ipc/media/data/MimeType;->A02:Lcom/facebook/ipc/media/data/MimeType;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :goto_6
    const/4 v7, 0x0

    goto :goto_5

    :cond_3
    iget-boolean v1, v8, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;->A04:Z

    if-nez v1, :cond_4

    sget-object v1, Lcom/facebook/ipc/media/data/MimeType;->A02:Lcom/facebook/ipc/media/data/MimeType;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_6

    :cond_4
    iget-wide v3, v8, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;->A01:J

    cmp-long v1, v3, v16

    if-eqz v1, :cond_6

    iget-wide v1, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A06:J

    cmp-long v14, v1, v16

    if-eqz v14, :cond_5

    sub-long v14, v20, v1

    cmp-long v1, v14, v3

    if-lez v1, :cond_6

    :cond_5
    const/4 v7, 0x0

    const/16 v19, 0x1

    :cond_6
    if-nez v5, :cond_9

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v5, :cond_7

    iget-wide v3, v8, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;->A01:J

    cmp-long v1, v3, v16

    if-eqz v1, :cond_9

    iget-wide v1, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A06:J

    cmp-long v14, v1, v16

    if-eqz v14, :cond_8

    sub-long v14, v20, v1

    cmp-long v1, v14, v3

    if-lez v1, :cond_9

    :cond_8
    const/4 v5, 0x0

    const/16 v18, 0x1

    :cond_9
    if-eqz v19, :cond_b

    if-eqz v18, :cond_b

    :cond_a
    invoke-static {v9}, LX/UiV;->A00(Ljava/util/Iterator;)V

    invoke-static {v0}, LX/UiV;->A00(Ljava/util/Iterator;)V

    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_b
    const-wide/16 v3, 0x0

    if-nez v7, :cond_f

    const-wide/16 v1, 0x0

    :goto_7
    if-eqz v5, :cond_c

    iget-wide v3, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A06:J

    :cond_c
    if-eqz v7, :cond_e

    cmp-long v14, v1, v3

    if-ltz v14, :cond_e

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v10, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const/4 v7, 0x0

    :goto_8
    iget-object v1, v11, LX/UiV;->A01:LX/dcQ;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/dcQ;->A00:[I

    invoke-static {v1, v6}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v1

    if-ltz v1, :cond_d

    iget-object v1, v11, LX/UiV;->A04:LX/13X;

    invoke-static {v1}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v1, LX/VDe;

    invoke-direct {v1, v13, v11, v8, v2}, LX/VDe;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UiV;Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;Lcom/google/common/collect/ImmutableList;)V

    invoke-interface {v3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_d
    if-nez v7, :cond_1

    if-nez v5, :cond_1

    goto/16 :goto_4

    :cond_e
    if-eqz v5, :cond_d

    cmp-long v14, v3, v1

    if-ltz v14, :cond_d

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v10, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const/4 v5, 0x0

    goto :goto_8

    :cond_f
    iget-wide v1, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A06:J

    goto :goto_7

    :cond_10
    const-string v2, "bucket_id"

    const-string v1, " = ?"

    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_2

    :cond_11
    sget-object v0, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v0

    goto/16 :goto_3

    :cond_12
    const-string v2, "bucket_id"

    const-string v1, " = ?"

    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_0

    :cond_13
    sget-object v1, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    goto/16 :goto_1
.end method
