.class public final LX/FJy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/FJy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/FJy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FJy;->A00:LX/FJy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Z
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v4, v11

    const/4 v3, 0x0

    const/4 v13, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v13, v2, :cond_d

    invoke-virtual {v11, v13}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_c

    const/16 v16, 0xc

    const-string v14, "/peer/accept"

    const/4 v12, 0x1

    invoke-virtual/range {v11 .. v16}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v16, 0x14

    const-string v14, "/pairs/space-request"

    invoke-virtual/range {v11 .. v16}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_0
    add-int v13, v13, v16

    const/16 v7, 0x3f

    if-ge v13, v2, :cond_1

    invoke-virtual {v11, v13}, Ljava/lang/String;->charAt(I)C

    move-result v0

    move v6, v13

    if-eq v0, v7, :cond_b

    :cond_1
    move v6, v13

    :cond_2
    if-ge v6, v2, :cond_a

    invoke-virtual {v11, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v9, 0x23

    if-ne v0, v9, :cond_a

    add-int/lit8 v10, v6, 0x1

    move v8, v10

    :goto_1
    if-ge v8, v2, :cond_5

    invoke-virtual {v11, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x61

    if-gt v0, v1, :cond_4

    const/16 v0, 0x7b

    if-ge v1, v0, :cond_5

    :cond_3
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    const/16 v0, 0x41

    if-gt v0, v1, :cond_8

    const/16 v0, 0x5b

    :goto_3
    if-lt v1, v0, :cond_3

    const/16 v0, 0x5f

    if-eq v1, v0, :cond_3

    :cond_5
    if-le v8, v10, :cond_a

    if-nez v3, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_6
    invoke-virtual {v3, v11, v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const-string v0, "<redacted>"

    if-le v6, v13, :cond_7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v13, v8

    move v5, v8

    goto :goto_0

    :cond_8
    const/16 v0, 0x30

    if-gt v0, v1, :cond_9

    const/16 v0, 0x3a

    goto :goto_3

    :cond_9
    const/16 v0, 0x2d

    if-ne v1, v0, :cond_5

    goto :goto_2

    :cond_a
    move v13, v6

    goto/16 :goto_0

    :cond_b
    :goto_4
    if-ge v6, v2, :cond_2

    invoke-virtual {v11, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x23

    if-eq v1, v0, :cond_2

    invoke-static {v1}, LX/8Pj;->A00(C)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_c
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_0

    :cond_d
    if-eqz v3, :cond_e

    invoke-virtual {v3, v11, v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_e
    invoke-static {v11, v4}, LX/5N9;->A1a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
