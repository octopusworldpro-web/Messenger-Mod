.class public final LX/Fzw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Fzw;->$t:I

    iput-object p1, p0, LX/Fzw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 11

    iget v0, p0, LX/Fzw;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Fzw;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0m:LX/BqS;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/3Db;

    const/4 v4, 0x0

    invoke-static {v4, v0, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0n:LX/BqS;

    sget-object v6, LX/fay;->A00:LX/fay;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v7

    sget-object v9, LX/fav;->A00:LX/fav;

    new-instance v3, LX/FSs;

    move-object v5, v4

    move-object v8, v7

    move-object v10, v9

    invoke-direct/range {v3 .. v10}, LX/FSs;-><init>(Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v0, v4, v3}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v2, v1, v0}, LX/GT0;->A07(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/Fzw;->A00:Ljava/lang/Object;

    check-cast v0, LX/em9;

    invoke-virtual {v0}, LX/em9;->close()V

    return-void
.end method
