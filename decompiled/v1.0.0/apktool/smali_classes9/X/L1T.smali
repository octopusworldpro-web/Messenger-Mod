.class public final LX/L1T;
.super LX/3Il;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/auth/viewercontext/ViewerContext;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "CloseFriendsPreselectionProps"

    invoke-direct {p0, v0}, LX/3Il;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0B()J
    .locals 2

    iget v0, p0, LX/L1T;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/L1T;->A01:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-static {v1, v0}, LX/8Or;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public A0C()Landroid/os/Bundle;
    .locals 3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "profileImageSize"

    iget v0, p0, LX/L1T;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, LX/L1T;->A01:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v1, :cond_0

    const-string v0, "viewerContext"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-object v2
.end method

.method public A0D(LX/5XB;)LX/YC4;
    .locals 1

    invoke-static {p1, p0}, Lcom/facebook/inspiration/closefriends/graphql/CloseFriendsPreselectionDataFetch;->create(LX/5XB;LX/L1T;)Lcom/facebook/inspiration/closefriends/graphql/CloseFriendsPreselectionDataFetch;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0E(Landroid/content/Context;Landroid/os/Bundle;)LX/3Il;
    .locals 6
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

    invoke-static {p1, p2}, LX/KDD;->A0u(Landroid/content/Context;Landroid/os/Bundle;)V

    new-instance v5, LX/L1T;

    invoke-direct {v5}, LX/L1T;-><init>()V

    invoke-static {p1, v5}, LX/KD9;->A19(Landroid/content/Context;LX/3Il;)V

    const-string v0, "profileImageSize"

    const-string v4, "viewerContext"

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x2

    invoke-static {v2}, LX/KDA;->A0h(I)Ljava/util/BitSet;

    move-result-object v1

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v5, LX/L1T;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object v0, v5, LX/L1T;->A01:Lcom/facebook/auth/viewercontext/ViewerContext;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    :cond_0
    invoke-static {v1, v3, v2}, LX/5W1;->A01(Ljava/util/BitSet;[Ljava/lang/String;I)V

    return-object v5
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/L1T;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/L1T;

    iget v1, p0, LX/L1T;->A00:I

    iget v0, p1, LX/L1T;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/L1T;->A01:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v0, p1, LX/L1T;->A01:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/L1T;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/L1T;->A01:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-static {v1, v0}, LX/8Or;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/KDD;->A0n(LX/3Il;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " profileImageSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/L1T;->A00:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/L1T;->A01:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v1, :cond_0

    const-string v0, " viewerContext="

    invoke-static {v1, v0, v2}, LX/KDD;->A1O(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
