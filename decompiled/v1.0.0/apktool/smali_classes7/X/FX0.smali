.class public abstract LX/FX0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/Map;

.field public static final A04:Ljava/util/Map;

.field public static final A05:Ljava/util/Set;

.field public static final A06:Ljava/util/Set;

.field public static final A07:Ljava/util/Set;

.field public static final A08:Ljava/util/Set;

.field public static final A09:Ljava/util/Set;

.field public static final A0A:LX/1IL;

.field public static final A0B:[B

.field public static final A0C:[B

.field public static final A0D:[B

.field public static final A0E:[B

.field public static final A0F:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 36

    const/16 v2, 0xc8

    const/16 v1, 0x12b

    new-instance v0, LX/1IL;

    invoke-direct {v0, v2, v1}, LX/1IL;-><init>(II)V

    sput-object v0, LX/FX0;->A0A:LX/1IL;

    const/16 v0, 0x193

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x194

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x19a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x3

    const/4 v6, 0x0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/FX0;->A07:Ljava/util/Set;

    const-string v1, ".fbsbx.com"

    const-string v0, ".fbcdn.net"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/FX0;->A09:Ljava/util/Set;

    const-string v1, "pdf"

    const-string v0, "application/pdf"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string v1, "doc"

    const-string v0, "application/msword"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string v1, "docx"

    const-string v0, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string v0, "xls"

    const-string v4, "application/vnd.ms-excel"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-string v1, "xlsx"

    const-string v0, "application/vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const/4 v7, 0x4

    const-string v1, "ppt"

    const-string v0, "application/vnd.ms-powerpoint"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const-string v1, "pptx"

    const-string v0, "application/vnd.openxmlformats-officedocument.presentationml.presentation"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const-string v1, "odt"

    const-string v0, "application/vnd.oasis.opendocument.text"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const-string v1, "ods"

    const-string v0, "application/vnd.oasis.opendocument.spreadsheet"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const/16 v5, 0x8

    const-string v1, "odp"

    const-string v0, "application/vnd.oasis.opendocument.presentation"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const-string v0, "rtf"

    const-string v3, "application/rtf"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const-string v1, "txt"

    const-string v0, "text/plain"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const-string v0, "csv"

    const-string v2, "text/csv"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const-string v0, "jpg"

    const-string v1, "image/jpeg"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    const-string v0, "jpeg"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    const-string v1, "png"

    const-string v0, "image/png"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    const-string v1, "gif"

    const-string v0, "image/gif"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    const-string v1, "webp"

    const-string v0, "image/webp"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    const-string v1, "heic"

    const-string v0, "image/heic"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    const-string v1, "heif"

    const-string v0, "image/heif"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    const-string v1, "bmp"

    const-string v0, "image/bmp"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    const-string v1, "mp4"

    const-string v0, "video/mp4"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    const-string v1, "m4v"

    const-string v0, "video/x-m4v"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    const-string v1, "mov"

    const-string v0, "video/quicktime"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v32

    const-string v1, "3gp"

    const-string v0, "video/3gpp"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v33

    const-string v1, "webm"

    const-string v0, "video/webm"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v34

    const-string v1, "mkv"

    const-string v0, "video/x-matroska"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v35

    const/16 v0, 0x1a

    filled-new-array/range {v9 .. v35}, [LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, LX/FX0;->A04:Ljava/util/Map;

    const-string v10, "binary/octet-stream"

    const-string v9, "application/binary"

    const-string v1, "application/octet-stream"

    invoke-static {v1, v10, v9}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, LX/FX0;->A08:Ljava/util/Set;

    const-string v12, "text/javascript"

    const-string v11, "application/javascript"

    const-string v10, "text/html"

    const-string v9, "application/xhtml+xml"

    const-string v1, "image/svg+xml"

    invoke-static {v10, v9, v1, v12, v11}, LX/Dvz;->A0l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, LX/FX0;->A05:Ljava/util/Set;

    const-string v1, "application/csv"

    invoke-static {v1, v4}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "text/rtf"

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, LX/FX0;->A03:Ljava/util/Map;

    const-string v2, "GIF87a"

    const-string v1, "GIF89a"

    invoke-static {v2, v1}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LX/FX0;->A00:Ljava/util/List;

    const-string v14, "skip"

    const-string v15, "pnot"

    const-string v9, "ftyp"

    const-string v10, "moov"

    const-string v11, "mdat"

    const-string v12, "wide"

    const-string v13, "free"

    filled-new-array/range {v9 .. v15}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LX/FX0;->A01:Ljava/util/List;

    new-array v1, v5, [I

    fill-array-data v1, :array_0

    invoke-static {v1}, LX/FX0;->A04([I)[B

    move-result-object v1

    sput-object v1, LX/FX0;->A0D:[B

    const/16 v2, 0x50

    const/16 v1, 0x4b

    filled-new-array {v2, v1, v8, v7}, [I

    move-result-object v1

    invoke-static {v1}, LX/FX0;->A04([I)[B

    move-result-object v1

    sput-object v1, LX/FX0;->A0F:[B

    const/16 v2, 0xd8

    const/16 v1, 0xff

    filled-new-array {v1, v2, v1}, [I

    move-result-object v2

    invoke-static {v2}, LX/FX0;->A04([I)[B

    move-result-object v2

    sput-object v2, LX/FX0;->A0C:[B

    new-array v2, v5, [I

    fill-array-data v2, :array_1

    invoke-static {v2}, LX/FX0;->A04([I)[B

    move-result-object v2

    sput-object v2, LX/FX0;->A0E:[B

    const/16 v4, 0xdf

    const/16 v3, 0xa3

    const/16 v2, 0x45

    filled-new-array {v0, v2, v4, v3}, [I

    move-result-object v0

    invoke-static {v0}, LX/FX0;->A04([I)[B

    move-result-object v0

    sput-object v0, LX/FX0;->A0B:[B

    const/16 v0, 0x61c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    const/16 v0, 0x200e

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    const/16 v0, 0x200f

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    const/16 v0, 0x202a

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v10

    const/16 v0, 0x202b

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v11

    const/16 v0, 0x202c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    const/16 v0, 0x202d

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v13

    const/16 v0, 0x202e

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v14

    const/16 v0, 0x2066

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v15

    const/16 v0, 0x2067

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v16

    const/16 v0, 0x2068

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v17

    const/16 v0, 0x2069

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v18

    filled-new-array/range {v7 .. v18}, [Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/FX0;->A06:Ljava/util/Set;

    const/16 v4, 0xfe

    filled-new-array {v4, v1}, [I

    move-result-object v0

    invoke-static {v0}, LX/FX0;->A04([I)[B

    move-result-object v3

    filled-new-array {v1, v4}, [I

    move-result-object v0

    invoke-static {v0}, LX/FX0;->A04([I)[B

    move-result-object v2

    filled-new-array {v6, v6, v4, v1}, [I

    move-result-object v0

    invoke-static {v0}, LX/FX0;->A04([I)[B

    move-result-object v0

    filled-new-array {v3, v2, v0}, [[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/FX0;->A02:Ljava/util/List;

    return-void

    nop

    :array_0
    .array-data 4
        0xd0
        0xcf
        0x11
        0xe0
        0xa1
        0xb1
        0x1a
        0xe1
    .end array-data

    :array_1
    .array-data 4
        0x89
        0x50
        0x4e
        0x47
        0xd
        0xa
        0x1a
        0xa
    .end array-data
.end method

.method public static final synthetic A00(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lorg/apache/http/HttpResponse;)Landroid/net/Uri;
    .locals 20

    invoke-interface/range {p3 .. p3}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v3

    sget-object v0, LX/FX0;->A0A:LX/1IL;

    iget v2, v0, LX/3EC;->A00:I

    iget v1, v0, LX/3EC;->A01:I

    invoke-interface {v3}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v0

    if-gt v2, v0, :cond_28

    if-gt v0, v1, :cond_28

    invoke-interface/range {p3 .. p3}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v11

    if-eqz v11, :cond_27

    invoke-interface {v11}, Lorg/apache/http/HttpEntity;->getContentLength()J

    move-result-wide v1

    const-wide/32 v18, 0x6400000

    cmp-long v0, v1, v18

    if-gtz v0, :cond_26

    const-string v8, ""

    move-object/from16 v12, p1

    invoke-static {v12, v8}, LX/Dw9;->A0t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v2, v0}, LX/Dvy;->A11(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/FX0;->A04:Ljava/util/Map;

    invoke-static {v5, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_25

    invoke-interface {v11}, Lorg/apache/http/HttpEntity;->getContentType()Lorg/apache/http/Header;

    move-result-object v0

    const/16 v17, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_3

    const/16 v0, 0x3b

    invoke-static {v1, v1, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/Dvy;->A11(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/FX0;->A08:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/FX0;->A05:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v1, 0x2f

    invoke-static {v4, v4, v1}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    const-string v2, "audio"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "video"

    :cond_0
    invoke-static {v6, v6, v1}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "video"

    :cond_1
    invoke-static {v3, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/FX0;->A03:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_2

    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_2
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_25

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move-object/from16 v1, v17

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v3, LX/0J6;

    invoke-direct {v3}, LX/0J6;-><init>()V

    const/16 v9, 0x2e

    invoke-static {v12, v12, v9}, LX/Dw9;->A0y(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v4, 0x0

    :goto_3
    const/16 v2, 0x5f

    if-ge v4, v7, :cond_8

    invoke-virtual {v10, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "-_"

    invoke-static {v0, v1}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move v2, v1

    :cond_7
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    invoke-static {v8, v8, v8, v6}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v1, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v2, v0}, LX/Dw9;->A0p(Ljava/lang/String;CI)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0fL;->A04:LX/0fL;

    move-object/from16 v2, p0

    invoke-virtual {v3, v2, v0, v1, v5}, LX/0J6;->A0L(Landroid/content/Context;LX/0fL;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0J6;->A0I()LX/0K0;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-interface {v11}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v10, Ljava/io/FileOutputStream;

    invoke-direct {v10, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/16 v14, 0x2000

    new-array v13, v14, [B

    new-instance v11, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v11, v14}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const-wide/16 v15, 0x0

    :goto_4
    invoke-static/range {p2 .. p2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v7, v13}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-gez v6, :cond_9

    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    int-to-long v0, v6

    add-long/2addr v15, v0

    cmp-long v0, v15, v18

    if-gtz v0, :cond_21

    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    if-ge v0, v14, :cond_a

    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    rsub-int v0, v0, 0x2000

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v11, v13, v4, v0}, Ljava/io/OutputStream;->write([BII)V

    :cond_a
    invoke-virtual {v10, v13, v4, v6}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    :try_start_4
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    const/4 v7, 0x1

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_f

    :sswitch_0
    const-string v0, "3gp"

    goto :goto_6

    :sswitch_1
    const-string v0, "bmp"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v1, "BM"

    goto/16 :goto_7

    :sswitch_2
    const-string v0, "csv"

    goto/16 :goto_8

    :sswitch_3
    const-string v0, "doc"

    goto/16 :goto_9

    :sswitch_4
    const-string v0, "gif"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v1, LX/FX0;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_f

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v5}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/31D;->A01:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v6, v4, v0}, LX/FX0;->A03([BI[B)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_10

    :sswitch_5
    const-string v0, "jpg"

    goto/16 :goto_b

    :sswitch_6
    const-string v0, "m4v"

    goto :goto_6

    :sswitch_7
    const-string v0, "mkv"

    goto/16 :goto_c

    :sswitch_8
    const-string v0, "mp4"

    goto :goto_6

    :sswitch_9
    const-string v0, "mov"

    :goto_6
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v1, LX/FX0;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_f

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v5}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x4

    sget-object v0, LX/31D;->A01:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/FX0;->A03([BI[B)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_10

    :sswitch_a
    const-string v0, "odp"

    goto/16 :goto_d

    :sswitch_b
    const-string v0, "ods"

    goto/16 :goto_d

    :sswitch_c
    const-string v0, "odt"

    goto/16 :goto_d

    :sswitch_d
    const-string v0, "pdf"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    array-length v1, v6

    const/16 v0, 0x400

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    sget-object v0, LX/31D;->A00:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v6, v4, v5, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v0, "%PDF-"

    invoke-static {v1, v0, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    goto/16 :goto_10

    :sswitch_e
    const-string v0, "png"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/FX0;->A0E:[B

    goto/16 :goto_e

    :sswitch_f
    const-string v0, "ppt"

    goto :goto_9

    :sswitch_10
    const-string v0, "rtf"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v1, "{\\rtf"

    :goto_7
    sget-object v0, LX/31D;->A01:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v6, v4, v0}, LX/FX0;->A03([BI[B)Z

    move-result v7

    goto/16 :goto_10

    :sswitch_11
    const-string v0, "txt"

    :goto_8
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v1, LX/FX0;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    invoke-static {v6, v4}, LX/2wO;->A0Y([BB)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_10

    :cond_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v6, v4, v0}, LX/FX0;->A03([BI[B)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_10

    :sswitch_12
    const-string v0, "xls"

    :goto_9
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/FX0;->A0D:[B

    goto :goto_e

    :sswitch_13
    const-string v0, "docx"

    goto :goto_d

    :sswitch_14
    const-string v0, "heic"

    goto :goto_a

    :sswitch_15
    const-string v0, "heif"

    :goto_a
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v4, "ftyp"

    const/4 v1, 0x4

    sget-object v0, LX/31D;->A01:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/FX0;->A03([BI[B)Z

    move-result v7

    goto :goto_10

    :sswitch_16
    const-string v0, "jpeg"

    :goto_b
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/FX0;->A0C:[B

    goto :goto_e

    :sswitch_17
    const-string v0, "pptx"

    goto :goto_d

    :sswitch_18
    const-string v0, "webm"

    :goto_c
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/FX0;->A0B:[B

    goto :goto_e

    :sswitch_19
    const-string v0, "webp"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "RIFF"

    sget-object v5, LX/31D;->A01:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v6, v4, v0}, LX/FX0;->A03([BI[B)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "WEBP"

    const/16 v1, 0x8

    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/FX0;->A03([BI[B)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_10

    :sswitch_1a
    const-string v0, "xlsx"

    :goto_d
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/FX0;->A0F:[B

    :goto_e
    invoke-static {v6, v4, v0}, LX/FX0;->A03([BI[B)Z

    move-result v7

    goto :goto_10

    :cond_12
    :goto_f
    const/4 v7, 0x0

    :goto_10
    if-eqz v7, :cond_20

    const/4 v4, 0x1

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_1e

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v11}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v10, 0x0

    const/4 v5, 0x0

    :goto_11
    if-ge v5, v11, :cond_15

    invoke-virtual {v12, v5}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v0, 0x2f

    if-eq v13, v0, :cond_13

    const/16 v0, 0x5c

    if-eq v13, v0, :cond_13

    invoke-static {v13}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v1, LX/FX0;->A06:Ljava/util/Set;

    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    const/16 v13, 0x5f

    :cond_14
    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_15
    invoke-static {v8, v8, v8, v6}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8, v9}, LX/Dw9;->A0y(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v8, v9}, LX/Dw9;->A0w(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    :goto_12
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v10, v0, :cond_17

    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v9, :cond_16

    add-int/lit8 v10, v10, 0x1

    goto :goto_12

    :cond_16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    move-object/from16 v6, v17

    :cond_18
    if-eqz v6, :cond_1e

    invoke-static {v6, v6, v9}, LX/Dw9;->A0y(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v13

    invoke-static {v6, v6, v9}, LX/Dw9;->A0w(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    :goto_13
    const/16 v0, 0x64

    if-ge v5, v0, :cond_1e

    if-nez v5, :cond_19

    move-object v10, v8

    goto :goto_14

    :cond_19
    const-string v1, " ("

    const-string v0, ")"

    invoke-static {v1, v0, v5}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    :goto_14
    move-object v9, v13

    sget-object v11, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v10, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    add-int/lit8 v12, v0, 0x1

    invoke-virtual {v6, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    add-int/2addr v12, v0

    :goto_15
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    invoke-virtual {v9, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    add-int/2addr v1, v12

    const/16 v0, 0xff

    if-le v1, v0, :cond_1c

    invoke-static {v9}, LX/2s0;->A01(Ljava/lang/CharSequence;)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x2

    if-gt v1, v4, :cond_1b

    :cond_1a
    const/4 v0, 0x1

    :cond_1b
    invoke-static {v9, v0}, LX/2s0;->A06(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_15

    :cond_1c
    const-string v0, "."

    invoke-static {v9, v10, v0, v6}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    invoke-virtual {v9}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-nez v0, :cond_1d

    add-int/lit8 v5, v5, 0x1

    goto :goto_13
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :cond_1d
    :try_start_7
    invoke-virtual {v3, v9}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v9}, Ljava/io/File;->delete()Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_0
    :cond_1e
    move-object v9, v3

    :cond_1f
    :try_start_8
    new-instance v1, LX/0J6;

    invoke-direct {v1}, LX/0J6;-><init>()V

    sget-object v0, LX/0JS;->A02:LX/0JS;

    invoke-virtual {v0, v2}, LX/0JS;->A00(Landroid/content/Context;)LX/0KF;

    move-result-object v0

    invoke-static {v0, v1, v9, v4}, LX/0J6;->A0E(LX/0X5;LX/0J6;Ljava/io/File;Z)V

    invoke-virtual {v1}, LX/0J6;->A0I()LX/0K0;

    move-result-object v0

    invoke-virtual {v0}, LX/0K0;->A01()LX/0tr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0tr;->A00(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :cond_20
    :try_start_9
    const-string v2, "magic_bytes"

    const-string v0, "File does not match its type"

    new-instance v1, LX/WiS;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/WiS;->check:Ljava/lang/String;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    throw v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :cond_21
    :try_start_b
    new-instance v0, LX/EDF;

    invoke-direct {v0}, LX/EDF;-><init>()V

    goto :goto_16

    :cond_22
    new-instance v0, LX/EDE;

    invoke-direct {v0}, LX/EDE;-><init>()V

    :goto_16
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_d
    invoke-static {v10, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_f
    invoke-static {v7, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    :catch_1
    move-exception v2

    goto :goto_17

    :catch_2
    move-exception v2

    move-object/from16 v17, v9

    :goto_17
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    if-eqz v17, :cond_23

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->delete()Z

    :cond_23
    instance-of v0, v2, Ljava/io/IOException;

    if-nez v0, :cond_24

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_24
    throw v2

    :catch_3
    move-exception v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_25
    const-string v1, "content_type"

    const-string v0, "File does not match its type"

    new-instance v2, LX/WiS;

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/WiS;->check:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v2

    :cond_26
    new-instance v2, LX/EDF;

    invoke-direct {v2}, LX/EDF;-><init>()V

    throw v2

    :cond_27
    const-string v0, "Response has no body"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    throw v2

    :cond_28
    invoke-interface {v3}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v1

    invoke-interface {v3}, Lorg/apache/http/StatusLine;->getReasonPhrase()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lorg/apache/http/client/HttpResponseException;

    invoke-direct {v2, v1, v0}, Lorg/apache/http/client/HttpResponseException;-><init>(ILjava/lang/String;)V

    throw v2

    nop

    :sswitch_data_0
    .sparse-switch
        0xcc5c -> :sswitch_0
        0x17d85 -> :sswitch_1
        0x18206 -> :sswitch_2
        0x18538 -> :sswitch_3
        0x18fc4 -> :sswitch_4
        0x19be1 -> :sswitch_5
        0x19fef -> :sswitch_6
        0x1a698 -> :sswitch_7
        0x1a6f1 -> :sswitch_8
        0x1a714 -> :sswitch_9
        0x1ad3b -> :sswitch_a
        0x1ad3e -> :sswitch_b
        0x1ad3f -> :sswitch_c
        0x1b0f2 -> :sswitch_d
        0x1b229 -> :sswitch_e
        0x1b274 -> :sswitch_f
        0x1ba64 -> :sswitch_10
        0x1c270 -> :sswitch_11
        0x1cfff -> :sswitch_12
        0x2f2240 -> :sswitch_13
        0x30ced7 -> :sswitch_14
        0x30ceda -> :sswitch_15
        0x31e068 -> :sswitch_16
        0x349c84 -> :sswitch_17
        0x379f99 -> :sswitch_18
        0x379f9c -> :sswitch_19
        0x383059 -> :sswitch_1a
    .end sparse-switch
.end method

.method public static final A01(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lorg/apache/http/client/methods/HttpGet;

    invoke-direct {v2, v0}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V

    check-cast v2, Lorg/apache/http/client/methods/HttpUriRequest;

    const-string v1, "FileXmaDownload"

    new-instance v0, LX/GNv;

    invoke-direct {v0, p0, p3, p4}, LX/GNv;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    check-cast v0, Lorg/apache/http/client/ResponseHandler;

    invoke-static {p2, v1, v0, v2}, LX/4V0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/client/methods/HttpUriRequest;)LX/4V2;

    move-result-object v0

    invoke-virtual {v0}, LX/4V2;->A00()LX/4V0;

    move-result-object v1

    const v0, 0x806c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4V4;

    invoke-virtual {v0, v1}, LX/4V4;->A00(LX/4V0;)LX/4WO;

    move-result-object v0

    iget-object v2, v0, LX/4WO;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, LX/G1X;

    invoke-direct {v1, v0}, LX/G1X;-><init>(LX/4WO;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/Qhl;

    invoke-direct {v0, v1}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final A02(Ljava/lang/Throwable;)Ljava/lang/Integer;
    .locals 2

    const/16 v1, 0x24

    new-instance v0, LX/YYX;

    invoke-direct {v0, v1}, LX/YYX;-><init>(I)V

    invoke-static {p0, v0}, LX/1nf;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/Yez;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v1

    sget-object v0, LX/G6F;->A00:LX/G6F;

    invoke-static {v0, v1}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A07(LX/Yez;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/http/client/HttpResponseException;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/apache/http/client/HttpResponseException;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03([BI[B)Z
    .locals 5

    array-length v2, p0

    array-length v1, p2

    add-int v0, v1, p1

    if-lt v2, v0, :cond_2

    add-int/lit8 v2, v1, -0x1

    const/4 v0, 0x0

    const/4 v4, 0x1

    new-instance v1, LX/1IL;

    invoke-direct {v1, v0, v2, v4}, LX/3EC;-><init>(III)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v2

    add-int v0, p1, v2

    aget-byte v1, p0, v0

    aget-byte v0, p2, v2

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    return v4
.end method

.method public static final varargs A04([I)[B
    .locals 4

    array-length v3, p0

    new-array v2, v3, [B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget v0, p0, v1

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method
