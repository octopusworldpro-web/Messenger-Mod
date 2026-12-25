.class public final enum LX/EHh;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/EHh;

.field public static final enum A03:LX/EHh;

.field public static final enum A04:LX/EHh;

.field public static final enum A05:LX/EHh;

.field public static final enum A06:LX/EHh;

.field public static final enum A07:LX/EHh;

.field public static final enum A08:LX/EHh;

.field public static final enum A09:LX/EHh;

.field public static final enum A0A:LX/EHh;

.field public static final enum A0B:LX/EHh;

.field public static final enum A0C:LX/EHh;

.field public static final enum A0D:LX/EHh;

.field public static final enum A0E:LX/EHh;

.field public static final enum A0F:LX/EHh;

.field public static final enum A0G:LX/EHh;

.field public static final enum A0H:LX/EHh;


# instance fields
.field public final wireValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 33

    const/4 v3, 0x0

    const-string v2, "title"

    const-string v1, "TITLE"

    new-instance v18, LX/EHh;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/EHh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/EHh;->A0G:LX/EHh;

    const/4 v3, 0x1

    const-string v2, "description"

    const-string v1, "DESCRIPTION"

    new-instance v17, LX/EHh;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/EHh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, LX/EHh;->A08:LX/EHh;

    const/4 v2, 0x2

    const-string v1, "price"

    const-string v0, "PRICE"

    new-instance v14, LX/EHh;

    invoke-direct {v14, v0, v2, v1}, LX/EHh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/EHh;->A0E:LX/EHh;

    const/4 v2, 0x3

    const-string v1, "strikethrough_price"

    const-string v0, "STRIKETHROUGH_PRICE"

    new-instance v13, LX/EHh;

    invoke-direct {v13, v0, v2, v1}, LX/EHh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/EHh;->A0F:LX/EHh;

    const/4 v2, 0x4

    const-string v1, "image_link"

    const-string v0, "IMAGE_LINK"

    new-instance v12, LX/EHh;

    invoke-direct {v12, v0, v2, v1}, LX/EHh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/EHh;->A0B:LX/EHh;

    const/4 v2, 0x5

    const-string v1, "additional_image_links"

    const-string v0, "ADDITIONAL_IMAGE_LINKS"

    new-instance v11, LX/EHh;

    invoke-direct {v11, v0, v2, v1}, LX/EHh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/EHh;->A03:LX/EHh;

    const/4 v2, 0x6

    const-string v1, "availability"

    const-string v0, "AVAILABILITY"

    new-instance v10, LX/EHh;

    invoke-direct {v10, v0, v2, v1}, LX/EHh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/EHh;->A05:LX/EHh;

    const/4 v2, 0x7

    const-string v1, "color"

    const-string v0, "COLOR"

    new-instance v9, LX/EHh;

    invoke-direct {v9, v0, v2, v1}, LX/EHh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/EHh;->A07:LX/EHh;

    const/16 v2, 0x8

    const-string v1, "free_shipping"

    const-string v0, "FREE_SHIPPING"

    new-instance v8, LX/EHh;

    invoke-direct {v8, v0, v2, v1}, LX/EHh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/EHh;->A0A:LX/EHh;

    const/16 v2, 0x9

    const-string v1, "free_returns"

    const-string v0, "FREE_RETURNS"

    new-instance v7, LX/EHh;

    invoke-direct {v7, v0, v2, v1}, LX/EHh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/EHh;->A09:LX/EHh;

    const-string v2, "code_based_entries"

    const-string v1, "CODE_BASED_ENTRIES"

    const/16 v0, 0xa

    new-instance v6, LX/EHh;

    invoke-direct {v6, v1, v0, v2}, LX/EHh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/EHh;->A06:LX/EHh;

    const/16 v2, 0xb

    const-string v1, "automatic_promotions_entries"

    const-string v0, "AUTOMATIC_PROMOTIONS_ENTRIES"

    new-instance v5, LX/EHh;

    invoke-direct {v5, v0, v2, v1}, LX/EHh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/EHh;->A04:LX/EHh;

    const/16 v2, 0xc

    const-string v1, "page_locale"

    const-string v0, "PAGE_LOCALE"

    new-instance v4, LX/EHh;

    invoke-direct {v4, v0, v2, v1}, LX/EHh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/EHh;->A0D:LX/EHh;

    const/16 v0, 0xd

    const-string v2, "page_country"

    const-string v1, "PAGE_COUNTRY"

    new-instance v3, LX/EHh;

    invoke-direct {v3, v1, v0, v2}, LX/EHh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/EHh;->A0C:LX/EHh;

    const/16 v1, 0xe

    const-string v16, "variant_presence"

    const-string v0, "VARIANT_PRESENCE"

    new-instance v15, LX/EHh;

    move v2, v1

    move-object v1, v0

    move-object/from16 v0, v16

    invoke-direct {v15, v1, v2, v0}, LX/EHh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/EHh;->A0H:LX/EHh;

    move-object/from16 v31, v3

    move-object/from16 v32, v15

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v19, v17

    move-object/from16 v20, v14

    filled-new-array/range {v18 .. v32}, [LX/EHh;

    move-result-object v0

    sput-object v0, LX/EHh;->A02:[LX/EHh;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v1

    sput-object v1, LX/EHh;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v1}, LX/Dw4;->A0B(Ljava/util/Collection;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v1}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/EHh;

    iget-object v0, v0, LX/EHh;->wireValue:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sput-object v3, LX/EHh;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/EHh;->wireValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EHh;
    .locals 1

    const-class v0, LX/EHh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EHh;

    return-object v0
.end method

.method public static values()[LX/EHh;
    .locals 1

    sget-object v0, LX/EHh;->A02:[LX/EHh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EHh;

    return-object v0
.end method
