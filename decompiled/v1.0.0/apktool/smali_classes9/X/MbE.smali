.class public final LX/MbE;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $c:LX/76e;

.field public final synthetic $capabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final synthetic $enableSlashTrigger:Z

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $isEncryptedOneToOne:Z

.field public final synthetic $mentionsSearchUtil:LX/9Di;

.field public final synthetic $selectionStart:I

.field public final synthetic $text:Ljava/lang/CharSequence;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic $threadSummary:LX/6kS;

.field public final synthetic $triggerText:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/9Di;LX/6kS;Ljava/lang/CharSequence;Ljava/lang/String;IZZ)V
    .locals 1

    iput-object p8, p0, LX/MbE;->$triggerText:Ljava/lang/String;

    iput-boolean p10, p0, LX/MbE;->$isEncryptedOneToOne:Z

    iput-object p5, p0, LX/MbE;->$mentionsSearchUtil:LX/9Di;

    iput-object p1, p0, LX/MbE;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/MbE;->$text:Ljava/lang/CharSequence;

    iput p9, p0, LX/MbE;->$selectionStart:I

    iput-object p6, p0, LX/MbE;->$threadSummary:LX/6kS;

    iput-object p4, p0, LX/MbE;->$c:LX/76e;

    iput-object p2, p0, LX/MbE;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/MbE;->$capabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-boolean p11, p0, LX/MbE;->$enableSlashTrigger:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v9

    iget-object v8, p0, LX/MbE;->$triggerText:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/6q5;

    iget-object v0, v0, LX/6q5;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v6, LX/LR8;->A00:[C

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    const/4 v4, 0x3

    :goto_1
    const/4 v0, -0x1

    if-ge v0, v5, :cond_0

    invoke-virtual {v11, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/4 v1, 0x0

    :cond_1
    aget-char v0, v6, v1

    if-ne v0, v2, :cond_3

    add-int/lit8 v0, v5, 0x1

    if-lez v0, :cond_0

    invoke-virtual {v11, v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_1

    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_4
    move-object p1, v7

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/MbE;->$isEncryptedOneToOne:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_2
    iget-object v2, p0, LX/MbE;->$c:LX/76e;

    invoke-static {p1, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v1, 0x1

    new-instance v0, LX/DkM;

    invoke-direct {v0, v9, v1}, LX/DkM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget-object v8, p0, LX/MbE;->$mentionsSearchUtil:LX/9Di;

    iget-object v5, p0, LX/MbE;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/MbE;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, p0, LX/MbE;->$capabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v10, p0, LX/MbE;->$text:Ljava/lang/CharSequence;

    iget v11, p0, LX/MbE;->$selectionStart:I

    iget-boolean v12, p0, LX/MbE;->$enableSlashTrigger:Z

    iget-object v9, p0, LX/MbE;->$threadSummary:LX/6kS;

    invoke-static/range {v5 .. v12}, LX/8zT;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/9Di;LX/6kS;Ljava/lang/CharSequence;IZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/9YG;

    invoke-direct {v1, v4, v0}, LX/9YG;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    invoke-direct {v0, v1, v3, v3}, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;-><init>(Ljava/lang/Object;ZZ)V

    invoke-static {v2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v5, p0, LX/MbE;->$mentionsSearchUtil:LX/9Di;

    iget-object v4, p0, LX/MbE;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/MbE;->$text:Ljava/lang/CharSequence;

    iget v1, p0, LX/MbE;->$selectionStart:I

    iget-object v0, p0, LX/MbE;->$threadSummary:LX/6kS;

    iget-object v0, v0, LX/6kS;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v0, v2, v1}, LX/9Di;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2
.end method
