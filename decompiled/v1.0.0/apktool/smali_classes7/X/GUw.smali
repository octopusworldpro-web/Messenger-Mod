.class public final LX/GUw;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    iput p8, p0, LX/GUw;->$t:I

    iput-object p4, p0, LX/GUw;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/GUw;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/GUw;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/GUw;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/GUw;->A04:Ljava/lang/Object;

    iput p7, p0, LX/GUw;->A00:I

    iput-object p6, p0, LX/GUw;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/GUw;->$t:I

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/GUw;->A04:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EIM;->A2Y:LX/EIM;

    iget-object v0, p0, LX/GUw;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v0}, LX/FZP;->A0E(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "video"

    :goto_0
    const-string v0, "media_type"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/Dwb;->A0K(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v4, p0, LX/GUw;->A05:Ljava/lang/Object;

    check-cast v4, LX/Gnp;

    iget-object v3, p0, LX/GUw;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget v2, p0, LX/GUw;->A00:I

    iget-object v1, p0, LX/GUw;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/GUw;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    invoke-static {v0, v1, v3, v2}, LX/FAZ;->A00(Lcom/meta/hatch/ui/chat/content/HatchContentSource;Ljava/lang/String;Ljava/util/List;I)Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v4, v1, v0}, LX/Gnp;->EpZ(LX/irZ;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v1, "image"

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/GUw;->A05:Ljava/lang/Object;

    check-cast v4, LX/RNh;

    iget-object v2, p0, LX/GUw;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/GUw;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LX/GUw;->A02:Ljava/lang/Object;

    check-cast v3, LX/Qjf;

    iget-object v6, p0, LX/GUw;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget v0, p0, LX/GUw;->A00:I

    add-int/lit8 v7, v0, 0x1

    iget-object v5, p0, LX/GUw;->A06:Ljava/lang/String;

    invoke-static/range {v1 .. v7}, LX/RNh;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Qjf;LX/RNh;Ljava/lang/String;Ljava/util/List;I)V

    goto :goto_1
.end method
