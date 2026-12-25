.class public final LX/L1A;
.super LX/5rB;
.source ""


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "colorScheme"

    const-string v0, "tabModel"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/002;->A0a([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/L1A;->A03:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "ReshareHubProps"

    invoke-direct {p0, v0}, LX/3Il;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, p0, LX/5rB;->A00:I

    return-void
.end method

.method public static A01(Landroid/content/Context;Landroid/os/Bundle;)LX/L1A;
    .locals 7

    invoke-static {p0, p1}, LX/KDD;->A0u(Landroid/content/Context;Landroid/os/Bundle;)V

    new-instance v6, LX/L1A;

    invoke-direct {v6}, LX/L1A;-><init>()V

    invoke-static {p0, v6}, LX/KD9;->A19(Landroid/content/Context;LX/3Il;)V

    const-string v5, "fbUserSession"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v3}, LX/KDA;->A0h(I)Ljava/util/BitSet;

    move-result-object v2

    const-string v1, "colorScheme"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v6, LX/L1A;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :cond_0
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v6, LX/L1A;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    :cond_1
    const-string v1, "tabModel"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;

    iput-object v0, v6, LX/L1A;->A01:Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;

    :cond_2
    invoke-static {v2, v4, v3}, LX/3Sg;->A00(Ljava/util/BitSet;[Ljava/lang/String;I)V

    return-object v6
.end method


# virtual methods
.method public A07(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "tabModel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "colorScheme"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/L1A;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/L1A;->A01:Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;

    return-object v0
.end method

.method public A08()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/L1A;->A03:Ljava/util/Set;

    return-object v0
.end method

.method public A09(LX/3Il;)V
    .locals 1

    check-cast p1, LX/L1A;

    iget-object v0, p1, LX/L1A;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, p0, LX/L1A;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/L1A;->A01:Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;

    iput-object v0, p0, LX/L1A;->A01:Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;

    return-void
.end method

.method public A0A(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "tabModel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "colorScheme"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, LX/L1A;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :cond_0
    return-void

    :cond_1
    check-cast p2, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;

    iput-object p2, p0, LX/L1A;->A01:Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;

    return-void
.end method

.method public A0B()J
    .locals 2

    iget-object v0, p0, LX/L1A;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public A0C()Landroid/os/Bundle;
    .locals 3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/L1A;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v1, :cond_0

    const-string v0, "colorScheme"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    iget-object v1, p0, LX/L1A;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    const-string v0, "fbUserSession"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    iget-object v1, p0, LX/L1A;->A01:Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;

    if-eqz v1, :cond_2

    const-string v0, "tabModel"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2
    return-object v2
.end method

.method public A0D(LX/5XB;)LX/YC4;
    .locals 1

    invoke-static {p1, p0}, Lcom/facebook/messaging/media/resharehub/ui/ReshareHubDataFetch;->create(LX/5XB;LX/L1A;)Lcom/facebook/messaging/media/resharehub/ui/ReshareHubDataFetch;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0E(Landroid/content/Context;Landroid/os/Bundle;)LX/3Il;
    .locals 1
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

    invoke-static {p1, p2}, LX/L1A;->A01(Landroid/content/Context;Landroid/os/Bundle;)LX/L1A;

    move-result-object v0

    return-object v0
.end method

.method public A0H()J
    .locals 2

    iget-object v0, p0, LX/L1A;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public A0I(LX/WTn;)LX/Xs3;
    .locals 1

    invoke-static {p1, p0}, LX/L16;->create(LX/WTn;LX/L1A;)LX/L16;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0J(Landroid/content/Context;Landroid/os/Bundle;)LX/5rB;
    .locals 1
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

    invoke-static {p1, p2}, LX/L1A;->A01(Landroid/content/Context;Landroid/os/Bundle;)LX/L1A;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/L1A;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/L1A;

    iget-object v1, p0, LX/L1A;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/L1A;->A00:Lcom/facebook/auth/usersession/FbUserSession;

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
    .locals 1

    iget-object v0, p0, LX/L1A;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/KDD;->A0n(LX/3Il;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, p0, LX/L1A;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v1, :cond_0

    const-string v0, " colorScheme="

    invoke-static {v1, v0, v2}, LX/KDD;->A1O(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_0
    iget-object v1, p0, LX/L1A;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    const-string v0, " fbUserSession="

    invoke-static {v1, v0, v2}, LX/KDD;->A1O(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_1
    iget-object v1, p0, LX/L1A;->A01:Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;

    if-eqz v1, :cond_2

    const-string v0, " tabModel="

    invoke-static {v1, v0, v2}, LX/KDD;->A1O(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
