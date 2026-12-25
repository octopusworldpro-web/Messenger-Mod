.class public final LX/GPL;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/Object;

.field public final A0G:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/GPL;->$t:I

    iput-object p1, p0, LX/GPL;->A0G:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v2, p0, LX/GPL;->$t:I

    iput-object p1, p0, LX/GPL;->A09:Ljava/lang/Object;

    iget v1, p0, LX/GPL;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/GPL;->A00:I

    iget-object v0, p0, LX/GPL;->A0G:Ljava/lang/Object;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;->A00(Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->Aha(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
