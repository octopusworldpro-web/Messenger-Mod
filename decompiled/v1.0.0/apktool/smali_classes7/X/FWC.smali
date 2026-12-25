.class public abstract LX/FWC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v0, Lcom/meta/hatch/model/AvatarVideoVariant;->A04:Lcom/meta/hatch/model/AvatarVideoVariant;

    const-string v1, "status.idle"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    sget-object v0, Lcom/meta/hatch/model/AvatarVideoVariant;->A03:Lcom/meta/hatch/model/AvatarVideoVariant;

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    sget-object v0, Lcom/meta/hatch/model/AvatarVideoVariant;->A09:Lcom/meta/hatch/model/AvatarVideoVariant;

    const-string v1, "status.working"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    sget-object v0, Lcom/meta/hatch/model/AvatarVideoVariant;->A08:Lcom/meta/hatch/model/AvatarVideoVariant;

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    sget-object v1, Lcom/meta/hatch/model/AvatarVideoVariant;->A05:Lcom/meta/hatch/model/AvatarVideoVariant;

    const-string v0, "status.making_something"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    sget-object v0, Lcom/meta/hatch/model/AvatarVideoVariant;->A06:Lcom/meta/hatch/model/AvatarVideoVariant;

    const-string v1, "status.milestone_level_up"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    sget-object v0, Lcom/meta/hatch/model/AvatarVideoVariant;->A07:Lcom/meta/hatch/model/AvatarVideoVariant;

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/FWC;->A00:Ljava/util/Map;

    const-string v2, "image/png"

    const-string v1, "image/jpeg"

    const-string v0, "image/webp"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/FWC;->A01:Ljava/util/Set;

    const-string v0, "video/mp4"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/FWC;->A02:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/meta/hatch/ui/chat/client/AvatarAssetPartJson;Ljava/util/Set;Z)LX/FLY;
    .locals 3

    const-string v0, "dark"

    invoke-static {p0, v0, p1, p2}, LX/FWC;->A01(Lcom/meta/hatch/ui/chat/client/AvatarAssetPartJson;Ljava/lang/String;Ljava/util/Set;Z)Lcom/meta/hatch/ui/chat/client/AvatarAssetFileJson;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/AvatarAssetFileJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/FWC;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, "light"

    invoke-static {p0, v0, p1, p2}, LX/FWC;->A01(Lcom/meta/hatch/ui/chat/client/AvatarAssetPartJson;Ljava/lang/String;Ljava/util/Set;Z)Lcom/meta/hatch/ui/chat/client/AvatarAssetFileJson;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/AvatarAssetFileJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/FWC;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/FLY;

    invoke-direct {v0, v2, v1}, LX/FLY;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public static final A01(Lcom/meta/hatch/ui/chat/client/AvatarAssetPartJson;Ljava/lang/String;Ljava/util/Set;Z)Lcom/meta/hatch/ui/chat/client/AvatarAssetFileJson;
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_6

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/AvatarAssetPartJson;->A01:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/client/AvatarAppearanceStateJson;

    if-eqz v2, :cond_6

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/AvatarAppearanceStateJson;->A00:Ljava/lang/String;

    const-string v0, "ready"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/AvatarAppearanceStateJson;->A01:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/meta/hatch/ui/chat/client/AvatarAssetFileJson;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/AvatarAssetFileJson;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Dw1;->A0Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p3, :cond_1

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/AvatarAssetFileJson;->A04:Ljava/lang/String;

    const-string v0, "stock"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/AvatarAssetFileJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/FWC;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v6

    check-cast v2, Lcom/meta/hatch/ui/chat/client/AvatarAssetFileJson;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/AvatarAssetFileJson;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/Dw1;->A07(Ljava/lang/Number;)I

    move-result v1

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/AvatarAssetFileJson;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/Dw1;->A07(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/meta/hatch/ui/chat/client/AvatarAssetFileJson;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/AvatarAssetFileJson;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/Dw1;->A07(Ljava/lang/Number;)I

    move-result v1

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/AvatarAssetFileJson;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/Dw1;->A07(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ge v4, v0, :cond_4

    move-object v6, v3

    move v4, v0

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_5
    check-cast v6, Lcom/meta/hatch/ui/chat/client/AvatarAssetFileJson;

    :cond_6
    return-object v6
.end method

.method public static final A02(Lcom/meta/hatch/ui/chat/client/AvatarAssetsJson;Ljava/lang/String;)Lcom/meta/hatch/ui/chat/client/AvatarAssetJson;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/client/AvatarAssetsJson;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/ui/chat/client/AvatarAssetJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/AvatarAssetJson;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/meta/hatch/ui/chat/client/AvatarAssetJson;

    if-nez v1, :cond_5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/ui/chat/client/AvatarAssetJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/AvatarAssetJson;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v1

    :cond_2
    check-cast v4, Lcom/meta/hatch/ui/chat/client/AvatarAssetJson;

    :cond_3
    return-object v4

    :cond_4
    move-object v1, v4

    goto :goto_0

    :cond_5
    return-object v1
.end method

.method public static final A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {p0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "~/"

    invoke-static {v0, v1}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v4, 0x0

    if-lez p0, :cond_2

    const/16 v3, 0x2f

    invoke-static {v5, v3}, LX/Dw9;->A1N(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const-string v0, "\\%?#:"

    invoke-static {v0, v1}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, p0, :cond_0

    invoke-static {v5, v3}, LX/Dw9;->A18(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    const-string v0, ".."

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "workspace/avatars/"

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "assets/avatar/"

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v5

    :cond_2
    return-object v4
.end method
