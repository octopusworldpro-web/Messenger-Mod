.class public abstract LX/Jae;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Z

.field public final A02:Landroid/database/Cursor;


# direct methods
.method public constructor <init>(Landroid/database/Cursor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/Jae;->A02:Landroid/database/Cursor;

    const/4 v0, 0x0

    iput-object v0, p0, LX/Jae;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Jae;->A01:Z

    return-void
.end method


# virtual methods
.method public A00(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v1, p0

    instance-of v0, v1, LX/H0p;

    move-object/from16 v9, p1

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/kSm;->A0A:LX/1Cb;

    invoke-virtual {v0, v9}, LX/1Cb;->A03(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/H0r;

    if-eqz v0, :cond_9

    move-object v8, v1

    check-cast v8, LX/H0r;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, LX/38l;

    invoke-direct {v7}, LX/38l;-><init>()V

    iget-object v6, v8, LX/Jae;->A02:Landroid/database/Cursor;

    iget v0, v8, LX/H0r;->A0G:I

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v7, LX/38l;->A0T:J

    iget v0, v8, LX/H0r;->A0U:I

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    const-wide/16 v3, 0x0

    cmp-long v0, v10, v3

    if-eqz v0, :cond_1

    move-wide v1, v10

    :cond_1
    iput-wide v1, v7, LX/38l;->A0S:J

    iget v0, v8, LX/H0r;->A01:I

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v1

    const/16 v0, 0x56

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->AzE(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v7, v0}, LX/38l;->A05(Ljava/lang/String;)V

    iget v0, v8, LX/H0r;->A0j:I

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v1

    const-string v0, "GraphQLMessengerThreadViewMode"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->AzE(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v7, v3}, LX/38l;->A06(Ljava/lang/String;)V

    iget v0, v8, LX/H0r;->A0N:I

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/JW8;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v7, LX/38l;->A0W:Landroid/net/Uri;

    iget v0, v8, LX/H0r;->A0c:I

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/JW8;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v7, LX/38l;->A0Z:Landroid/net/Uri;

    iget v0, v8, LX/H0r;->A0O:I

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/JW8;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v7, LX/38l;->A0X:Landroid/net/Uri;

    iget-object v5, v8, LX/H0r;->A0l:LX/J1f;

    iget v0, v8, LX/H0r;->A0W:I

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/J1f;->A01(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    iget v0, v8, LX/H0r;->A0X:I

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/J1f;->A01(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    iget v0, v8, LX/H0r;->A0Y:I

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/J1f;->A01(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    iget v0, v8, LX/H0r;->A0b:I

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/J1f;->A01(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget v0, v8, LX/H0r;->A0Z:I

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/J1f;->A01(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v2, :cond_4

    invoke-static {v12, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v11, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v10, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v4, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v18 .. v18}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v15}, LX/JW8;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    invoke-static {v14}, LX/JW8;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v17

    invoke-static {v13}, LX/JW8;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v16

    new-instance v14, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeReactionAssetInfo;

    invoke-direct/range {v14 .. v19}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeReactionAssetInfo;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    move-object v0, v3

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v7, LX/38l;->A0e:Lcom/google/common/collect/ImmutableList;

    const-string v0, "reactionAssets"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iget v0, v8, LX/H0r;->A02:I

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/J1f;->A00(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/38l;->A00(Lcom/google/common/collect/ImmutableList;)V

    iget v0, v8, LX/H0r;->A0f:I

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v7, LX/38l;->A0O:I

    iget v0, v8, LX/H0r;->A0e:I

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v7, LX/38l;->A0N:I

    iget v0, v8, LX/H0r;->A0g:I

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v7, LX/38l;->A0P:I

    iget v0, v8, LX/H0r;->A03:I

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v7, LX/38l;->A00:I

    iget v0, v8, LX/H0r;->A0J:I

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/J1f;->A00(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/38l;->A03(Lcom/google/common/collect/ImmutableList;)V

    iget v0, v8, LX/H0r;->A0H:I

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v7, LX/38l;->A0A:I

    iget v0, v8, LX/H0r;->A0I:I

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v7, LX/38l;->A0B:I

    iget v0, v8, LX/H0r;->A0K:I

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v7, LX/38l;->A0C:I

    iget v0, v8, LX/H0r;->A0L:I

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v7, LX/38l;->A0D:I

    iget v0, v8, LX/H0r;->A0M:I

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v7, LX/38l;->A0E:I

    iget v0, v8, LX/H0r;->A0P:I

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v7, LX/38l;->A0F:I

    iget v0, v8, LX/H0r;->A0Q:I

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v7, LX/38l;->A0G:I

    iget v0, v8, LX/H0r;->A0R:I

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v7, LX/38l;->A0H:I

    iget v0, v8, LX/H0r;->A0S:I

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v7, LX/38l;->A0I:I

    iget v0, v8, LX/H0r;->A0T:I

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v7, LX/38l;->A0J:I

    iget v0, v8, LX/H0r;->A0B:I

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v7, LX/38l;->A08:I

    iget v0, v8, LX/H0r;->A0D:I

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/J1f;->A00(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/38l;->A01(Lcom/google/common/collect/ImmutableList;)V

    iget v0, v8, LX/H0r;->A00:I

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-virtual {v7, v0}, LX/38l;->A04(Ljava/lang/String;)V

    iget v0, v8, LX/H0r;->A0h:I

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v7, LX/38l;->A0Q:I

    iget v0, v8, LX/H0r;->A04:I

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v7, LX/38l;->A01:I

    iget v0, v8, LX/H0r;->A07:I

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v7, LX/38l;->A04:I

    iget v0, v8, LX/H0r;->A05:I

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v7, LX/38l;->A02:I

    iget v0, v8, LX/H0r;->A06:I

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v7, LX/38l;->A03:I

    iget v0, v8, LX/H0r;->A08:I

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v7, LX/38l;->A05:I

    iget v0, v8, LX/H0r;->A09:I

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v7, LX/38l;->A06:I

    iget v0, v8, LX/H0r;->A0A:I

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v7, LX/38l;->A07:I

    iget v0, v8, LX/H0r;->A0d:I

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v7, LX/38l;->A0M:I

    iget v0, v8, LX/H0r;->A0F:I

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v7, LX/38l;->A09:I

    iget v0, v8, LX/H0r;->A0V:I

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v7, LX/38l;->A0K:I

    iget v0, v8, LX/H0r;->A0k:I

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v7, LX/38l;->A0R:I

    iget v0, v8, LX/H0r;->A0a:I

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v7, LX/38l;->A0L:I

    iget v0, v8, LX/H0r;->A0i:I

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/38l;->A0l:Ljava/lang/String;

    iget v0, v8, LX/H0r;->A0E:I

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    iget-object v1, v5, LX/J1f;->A00:LX/296;

    new-instance v0, LX/Ieb;

    invoke-direct {v0}, LX/Ieb;-><init>()V

    invoke-virtual {v1, v0, v2}, LX/3Fb;->A0Q(LX/YrG;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_8
    :goto_2
    invoke-virtual {v7, v0}, LX/38l;->A02(Lcom/google/common/collect/ImmutableList;)V

    iget v0, v8, LX/H0r;->A0C:I

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/38l;->A0i:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-direct {v0, v7}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;-><init>(LX/38l;)V

    return-object v0

    :cond_9
    instance-of v0, v1, LX/H0q;

    if-eqz v0, :cond_17

    move-object v4, v1

    check-cast v4, LX/H0q;

    const/4 v9, 0x0

    iget-object v3, v4, LX/Jae;->A02:Landroid/database/Cursor;

    iget v0, v4, LX/H0q;->A0I:I

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x1

    invoke-static {v0, v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0d(Ljava/lang/String;Z)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget v0, v4, LX/H0q;->A0K:I

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A02(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v6

    iget v0, v4, LX/H0q;->A0J:I

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/IiO;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/IiO;

    iget-object v0, v1, LX/IiO;->dbValue:Ljava/lang/String;

    invoke-static {v0, v8}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_3
    sget-object v10, LX/IiO;->A04:LX/IiO;

    const-string v15, "Required value was null."

    const/4 v0, 0x0

    if-ne v1, v10, :cond_e

    if-eqz v2, :cond_d

    iget v1, v4, LX/H0q;->A0F:I

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    iget v1, v4, LX/H0q;->A04:I

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/user/model/UserKey;->A02(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v5

    iget v4, v4, LX/H0q;->A0E:I

    invoke-interface {v3, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_b
    new-instance v3, LX/Ioo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/Ioo;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v6, v3, LX/Ioo;->A05:Lcom/facebook/user/model/UserKey;

    iput-object v10, v3, LX/Ioo;->A01:LX/IiO;

    const/4 v1, 0x0

    iput-object v1, v3, LX/Ioo;->A03:Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iput-wide v7, v3, LX/Ioo;->A00:J

    iput-object v5, v3, LX/Ioo;->A04:Lcom/facebook/user/model/UserKey;

    iput-object v0, v3, LX/Ioo;->A06:Ljava/lang/Integer;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_c
    const/4 v1, 0x0

    goto :goto_3

    :cond_d
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    iget v5, v4, LX/H0q;->A0D:I

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    iget v5, v4, LX/H0q;->A0H:I

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v25

    iget v5, v4, LX/H0q;->A06:I

    invoke-static {v3, v5}, LX/5NC;->A1U(Landroid/database/Cursor;I)Z

    move-result v42

    iget v5, v4, LX/H0q;->A0C:I

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_10

    sget-object v5, LX/1Bk;->A0D:LX/1Bk;

    :goto_4
    iget v8, v4, LX/H0q;->A0M:I

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/6Sq;->A00(Ljava/lang/String;)Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    move-result-object v19

    iget v10, v4, LX/H0q;->A0G:I

    invoke-interface {v3, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_f

    sget-object v20, LX/1Bn;->A05:LX/1Bn;

    :goto_5
    iget v8, v4, LX/H0q;->A02:I

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v30

    iget v8, v4, LX/H0q;->A01:I

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v29

    iget v8, v4, LX/H0q;->A0L:I

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v28

    const/4 v8, 0x0

    goto :goto_6

    :cond_f
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/1Bn;->A00(Ljava/lang/Integer;)LX/1Bn;

    move-result-object v20

    goto :goto_5

    :cond_10
    invoke-static {v5}, LX/1Bk;->valueOf(Ljava/lang/String;)LX/1Bk;

    move-result-object v5

    goto :goto_4

    :goto_6
    :try_start_1
    sget-object v17, LX/2Qs;->A04:LX/2Qs;

    if-eqz v6, :cond_15

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide/16 v11, 0x0

    const-wide/16 v40, -0x1

    move-object/from16 v21, v0

    move-object/from16 v22, v13

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move/from16 v31, v9

    move-wide/from16 v32, v11

    move-wide/from16 v34, v11

    move-wide/from16 v36, v11

    move-wide/from16 v38, v11

    move/from16 v43, v9

    move-object/from16 v16, v5

    move-object/from16 v18, v6

    invoke-static/range {v16 .. v43}, LX/2TM;->A00(LX/1Bk;LX/2Qs;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/model/WorkUserForeignEntityInfo;LX/1Bn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJJJZZ)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v14

    iget v6, v4, LX/H0q;->A04:I

    invoke-interface {v3, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-nez v5, :cond_11

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A02(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    :cond_11
    iget v6, v4, LX/H0q;->A0E:I

    invoke-interface {v3, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_12

    const/4 v10, -0x1

    goto :goto_7

    :cond_12
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    :goto_7
    new-instance v9, LX/2Tf;

    invoke-direct {v9}, LX/2Tf;-><init>()V

    invoke-virtual {v9, v14}, LX/2Tf;->A00(Lcom/facebook/messaging/model/messages/ParticipantInfo;)V

    iget v5, v4, LX/H0q;->A09:I

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v9, LX/2Tf;->A01:J

    iget v5, v4, LX/H0q;->A0A:I

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v9, LX/2Tf;->A02:J

    iget v5, v4, LX/H0q;->A0B:I

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v9, LX/2Tf;->A03:J

    iget v5, v4, LX/H0q;->A08:I

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v9, LX/2Tf;->A0C:Ljava/lang/String;

    iget v5, v4, LX/H0q;->A05:I

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    const/4 v5, 0x1

    if-eq v6, v7, :cond_13

    const/4 v5, 0x0

    :cond_13
    iput-boolean v5, v9, LX/2Tf;->A0G:Z

    iget v5, v4, LX/H0q;->A00:I

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-static {v5}, LX/2Tl;->A00(I)LX/2Tl;

    move-result-object v5

    invoke-virtual {v9, v5}, LX/2Tf;->A01(LX/2Tl;)V

    iget v5, v4, LX/H0q;->A07:I

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    move-result v5

    invoke-static {v5, v7}, LX/002;->A0y(II)Z

    move-result v5

    :try_start_2
    iput-boolean v5, v9, LX/2Tf;->A0J:Z

    iget v4, v4, LX/H0q;->A03:I

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    move-result v3

    invoke-static {v3, v7}, LX/002;->A0y(II)Z

    move-result v3

    :try_start_3
    iput-boolean v3, v9, LX/2Tf;->A0F:Z

    iput-object v0, v9, LX/2Tf;->A08:Lcom/facebook/user/model/UserKey;

    iput v10, v9, LX/2Tf;->A00:I

    if-eqz v2, :cond_14

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-direct {v0, v9}, Lcom/facebook/messaging/model/threads/ThreadParticipant;-><init>(LX/2Tf;)V

    if-eqz v1, :cond_16

    new-instance v3, LX/Ioo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/Ioo;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v3, LX/Ioo;->A03:Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iput-object v1, v3, LX/Ioo;->A01:LX/IiO;

    iput-object v8, v3, LX/Ioo;->A05:Lcom/facebook/user/model/UserKey;

    iput-wide v11, v3, LX/Ioo;->A00:J

    iput-object v8, v3, LX/Ioo;->A04:Lcom/facebook/user/model/UserKey;

    iput-object v8, v3, LX/Ioo;->A06:Ljava/lang/Integer;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_14
    :try_start_4
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_8

    :cond_15
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_8

    :cond_16
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_8
    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x394

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x120

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13, v3}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_17
    instance-of v0, v1, LX/H0t;

    if-eqz v0, :cond_18

    move-object v0, v1

    check-cast v0, LX/H0t;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, v0, LX/H0t;->A00:I

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0c(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_18
    instance-of v0, v1, LX/H0s;

    if-eqz v0, :cond_1f

    move-object v6, v1

    check-cast v6, LX/H0s;

    iget-object v5, v6, LX/Jae;->A02:Landroid/database/Cursor;

    iget v0, v6, LX/H0s;->A03:I

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/IiO;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/IiO;

    iget-object v0, v2, LX/IiO;->dbValue:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_9
    sget-object v1, LX/IiO;->A03:LX/IiO;

    const/4 v0, 0x0

    if-eq v2, v1, :cond_1b

    return-object v0

    :cond_1a
    const/4 v2, 0x0

    goto :goto_9

    :cond_1b
    iget v0, v6, LX/H0s;->A02:I

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0c(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    if-eqz v4, :cond_1e

    iget v0, v6, LX/H0s;->A04:I

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A02(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v3

    if-eqz v3, :cond_1d

    iget v0, v6, LX/H0s;->A01:I

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget v0, v6, LX/H0s;->A00:I

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    sget-object v1, LX/1Bk;->A0D:LX/1Bk;

    :goto_a
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v2}, LX/2TM;->A03(LX/1Bk;Lcom/facebook/user/model/UserKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v0

    new-instance v1, LX/2Tf;

    invoke-direct {v1}, LX/2Tf;-><init>()V

    invoke-virtual {v1, v0}, LX/2Tf;->A00(Lcom/facebook/messaging/model/messages/ParticipantInfo;)V

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/threads/ThreadParticipant;-><init>(LX/2Tf;)V

    new-instance v1, LX/ImN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/ImN;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/ImN;->A01:Lcom/facebook/messaging/model/threads/ThreadParticipant;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1c
    invoke-static {v0}, LX/1Bk;->valueOf(Ljava/lang/String;)LX/1Bk;

    move-result-object v1

    goto :goto_a

    :cond_1d
    const-string v0, "UserKey cannot be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v0, "ThreadKey cannot be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    move-object v3, v1

    check-cast v3, LX/H0u;

    const-string v0, "user_key"

    invoke-static {v9, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A02(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v14

    const-string v0, "first_name"

    invoke-static {v9, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "last_name"

    invoke-static {v9, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "name"

    invoke-static {v9, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/facebook/user/model/Name;

    invoke-direct {v13, v2, v1, v0}, Lcom/facebook/user/model/Name;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4a2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_21

    iget-object v0, v3, LX/H0u;->A00:LX/6SL;

    invoke-virtual {v0, v1}, LX/6SL;->A01(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0}, LX/6Sq;->A01(LX/29j;)Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v11

    :goto_b
    const-string v0, "restriction_type"

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1Bn;->A00(Ljava/lang/Integer;)LX/1Bn;

    move-result-object v10

    const-string v0, "messaging_actor_type"

    invoke-static {v9, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    sget-object v8, LX/1Bk;->A0D:LX/1Bk;

    :goto_c
    const/16 v0, 0x583

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    const/16 v0, 0x584

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    const/16 v0, 0x17c

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-static {v9, v0}, LX/5NC;->A1U(Landroid/database/Cursor;I)Z

    move-result v6

    const-string v0, "username"

    invoke-static {v9, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v2

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v14, Lcom/facebook/user/model/UserKey;->type:LX/1Bf;

    iget-object v0, v14, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1Bg;->A00(LX/1Bf;Ljava/lang/String;)V

    iput-object v13, v2, LX/1Bg;->A0S:Lcom/facebook/user/model/Name;

    iput-object v11, v2, LX/1Bg;->A0i:Lcom/facebook/user/profilepic/PicSquare;

    iput-object v12, v2, LX/1Bg;->A0h:Lcom/facebook/user/model/WorkUserInfo;

    iput-object v10, v2, LX/1Bg;->A0k:LX/1Bn;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v2, LX/1Bg;->A0P:LX/1Bk;

    int-to-long v0, v7

    iput-wide v0, v2, LX/1Bg;->A0E:J

    iput-wide v3, v2, LX/1Bg;->A0F:J

    iput-boolean v6, v2, LX/1Bg;->A28:Z

    iput-object v5, v2, LX/1Bg;->A1O:Ljava/lang/String;

    new-instance v0, Lcom/facebook/user/model/User;

    invoke-direct {v0, v2}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    return-object v0

    :cond_20
    invoke-static {v0}, LX/1Bk;->valueOf(Ljava/lang/String;)LX/1Bk;

    move-result-object v8

    goto :goto_c

    :cond_21
    move-object v11, v12

    goto :goto_b
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LX/Jae;->A02:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-void
.end method

.method public hasNext()Z
    .locals 2

    iget-boolean v0, p0, LX/Jae;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Jae;->A01:Z

    iget-object v1, p0, LX/Jae;->A02:Landroid/database/Cursor;

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/Jae;->A00(Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/Jae;->A00:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/Jae;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LX/Jae;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Jae;->A01:Z

    iget-object v1, p0, LX/Jae;->A02:Landroid/database/Cursor;

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/Jae;->A00(Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/Jae;->A00:Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Jae;->A01:Z

    iget-object v0, p0, LX/Jae;->A00:Ljava/lang/Object;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public remove()V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, " does not support remove()"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
