.class public final LX/FVQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/FVQ;->A00:Ljava/lang/String;

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/util/AbstractMap;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/FVQ;

    invoke-direct {v0, p0}, LX/FVQ;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v0, 0x80

    if-gt v3, v0, :cond_7

    const/4 v4, 0x0

    const/16 v2, 0x3a

    invoke-static {p0, v2, v4}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-lez v1, :cond_7

    add-int/lit8 v0, v3, -0x1

    if-eq v1, v0, :cond_7

    add-int/lit8 v5, v1, 0x1

    invoke-static {p0, v2, v5}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-gez v0, :cond_7

    const/4 v3, 0x0

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x61

    if-gt v0, v1, :cond_0

    const/16 v0, 0x7b

    if-ge v1, v0, :cond_7

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x5f

    if-ne v1, v0, :cond_7

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_6

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x61

    if-gt v0, v1, :cond_3

    const/16 v0, 0x7b

    if-ge v1, v0, :cond_7

    :cond_2
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    const/16 v0, 0x41

    if-gt v0, v1, :cond_4

    const/16 v0, 0x5b

    :goto_4
    if-lt v1, v0, :cond_2

    const/16 v0, 0x5f

    if-eq v1, v0, :cond_2

    return-object v6

    :cond_4
    const/16 v0, 0x30

    if-gt v0, v1, :cond_5

    const/16 v0, 0x3a

    goto :goto_4

    :cond_5
    const/16 v0, 0x2d

    if-ne v1, v0, :cond_7

    goto :goto_3

    :cond_6
    return-object p0

    :cond_7
    return-object v6
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, LX/8Os;->A1Z(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x20

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v3, 0x0

    :cond_0
    aget-byte v0, p0, v3

    shr-int/lit8 v0, v0, 0x4

    and-int/lit8 v2, v0, 0xf

    const/16 v0, 0x29c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-byte v0, p0, v3

    and-int/lit8 v0, v0, 0xf

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x10

    if-lt v3, v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/FVQ;->A00:Ljava/lang/String;

    instance-of v0, p1, LX/FVQ;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FVQ;

    iget-object v0, p1, LX/FVQ;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/FVQ;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/FVQ;->A00:Ljava/lang/String;

    return-object v0
.end method
