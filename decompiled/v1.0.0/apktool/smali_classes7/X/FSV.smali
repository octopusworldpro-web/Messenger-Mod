.class public final LX/FSV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/FSV;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/FSV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FSV;->A00:LX/FSV;

    const-string v4, "image/webp"

    const-string v3, "image/bmp"

    const-string v2, "image/png"

    const-string v1, "image/jpeg"

    const-string v0, "image/gif"

    invoke-static {v2, v1, v0, v4, v3}, LX/Dvz;->A0l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/FSV;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Dw9;->A0m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string p0, "text/x-c"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const-string p0, "application/octet-stream"

    :cond_1
    return-object p0

    :sswitch_0
    const-string v0, "swift"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "text/x-swift"

    return-object p0

    :sswitch_1
    const-string v0, "yaml"

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "xlsx"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "application/vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    return-object p0

    :sswitch_3
    const-string v0, "webp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "image/webp"

    return-object p0

    :sswitch_4
    const-string v0, "webm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "video/webm"

    return-object p0

    :sswitch_5
    const-string v0, "pptx"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "application/vnd.openxmlformats-officedocument.presentationml.presentation"

    return-object p0

    :sswitch_6
    const-string v0, "json"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "application/json"

    return-object p0

    :sswitch_7
    const-string v0, "jpeg"

    goto/16 :goto_2

    :sswitch_8
    const-string v0, "java"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "text/x-java"

    return-object p0

    :sswitch_9
    const-string v0, "html"

    goto/16 :goto_3

    :sswitch_a
    const-string v0, "heif"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "image/heif"

    return-object p0

    :sswitch_b
    const-string v0, "heic"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "image/heic"

    return-object p0

    :sswitch_c
    const-string v0, "flac"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "audio/flac"

    return-object p0

    :sswitch_d
    const-string v0, "docx"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    return-object p0

    :sswitch_e
    const-string v0, "zip"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "application/zip"

    return-object p0

    :sswitch_f
    const-string v0, "yml"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "application/x-yaml"

    return-object p0

    :sswitch_10
    const-string v0, "xml"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x537

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_11
    const-string v0, "xls"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "application/vnd.ms-excel"

    return-object p0

    :sswitch_12
    const-string v0, "wav"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "audio/wav"

    return-object p0

    :sswitch_13
    const-string v0, "txt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "text/plain"

    return-object p0

    :sswitch_14
    const-string v0, "tar"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "application/x-tar"

    return-object p0

    :sswitch_15
    const-string v0, "svg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "image/svg+xml"

    return-object p0

    :sswitch_16
    const-string v0, "rar"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "application/vnd.rar"

    return-object p0

    :sswitch_17
    const-string v0, "ppt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "application/vnd.ms-powerpoint"

    return-object p0

    :sswitch_18
    const-string v0, "png"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "image/png"

    return-object p0

    :sswitch_19
    const-string v0, "php"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "text/x-php"

    return-object p0

    :sswitch_1a
    const-string v0, "pdf"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "application/pdf"

    return-object p0

    :sswitch_1b
    const-string v0, "ogg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "audio/ogg"

    return-object p0

    :sswitch_1c
    const-string v0, "mov"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "video/quicktime"

    return-object p0

    :sswitch_1d
    const-string v0, "mp4"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "video/mp4"

    return-object p0

    :sswitch_1e
    const-string v0, "mp3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "audio/mpeg"

    return-object p0

    :sswitch_1f
    const-string v0, "mkv"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "video/x-matroska"

    return-object p0

    :sswitch_20
    const-string v0, "m4a"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "audio/mp4"

    return-object p0

    :sswitch_21
    const-string v0, "jpg"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "image/jpeg"

    return-object p0

    :sswitch_22
    const-string v0, "ico"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "image/x-icon"

    return-object p0

    :sswitch_23
    const-string v0, "htm"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "text/html"

    return-object p0

    :sswitch_24
    const-string v0, "gif"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "image/gif"

    return-object p0

    :sswitch_25
    const-string v0, "doc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "application/msword"

    return-object p0

    :sswitch_26
    const-string v0, "csv"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "text/csv"

    return-object p0

    :sswitch_27
    const-string v0, "css"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "text/css"

    return-object p0

    :sswitch_28
    const-string v0, "cpp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "text/x-c++src"

    return-object p0

    :sswitch_29
    const-string v0, "bmp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "image/bmp"

    return-object p0

    :sswitch_2a
    const-string v0, "avi"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "video/x-msvideo"

    return-object p0

    :sswitch_2b
    const-string v0, "aac"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1a8

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2c
    const-string v0, "sh"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "application/x-sh"

    return-object p0

    :sswitch_2d
    const-string v0, "rs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "text/x-rust"

    return-object p0

    :sswitch_2e
    const-string v0, "rb"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "text/x-ruby"

    return-object p0

    :sswitch_2f
    const-string v0, "py"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "text/x-python"

    return-object p0

    :sswitch_30
    const-string v0, "md"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "text/markdown"

    return-object p0

    :sswitch_31
    const-string v0, "kt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "text/x-kotlin"

    return-object p0

    :sswitch_32
    const-string v0, "js"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "application/javascript"

    return-object p0

    :sswitch_33
    const-string v0, "gz"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_34
    const-string v0, "go"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "text/x-go"

    return-object p0

    :sswitch_35
    const-string v0, "7z"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "application/x-7z-compressed"

    return-object p0

    :sswitch_36
    const-string v0, "h"

    goto :goto_4

    :sswitch_37
    const-string v0, "c"

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x63 -> :sswitch_37
        0x68 -> :sswitch_36
        0x723 -> :sswitch_35
        0xce8 -> :sswitch_34
        0xcf3 -> :sswitch_33
        0xd49 -> :sswitch_32
        0xd69 -> :sswitch_31
        0xd97 -> :sswitch_30
        0xe09 -> :sswitch_2f
        0xe30 -> :sswitch_2e
        0xe41 -> :sswitch_2d
        0xe55 -> :sswitch_2c
        0x17843 -> :sswitch_2b
        0x17ad4 -> :sswitch_2a
        0x17d85 -> :sswitch_29
        0x181a3 -> :sswitch_28
        0x18203 -> :sswitch_27
        0x18206 -> :sswitch_26
        0x18538 -> :sswitch_25
        0x18fc4 -> :sswitch_24
        0x194e1 -> :sswitch_23
        0x19695 -> :sswitch_22
        0x19be1 -> :sswitch_21
        0x19fda -> :sswitch_20
        0x1a698 -> :sswitch_1f
        0x1a6f0 -> :sswitch_1e
        0x1a6f1 -> :sswitch_1d
        0x1a714 -> :sswitch_1c
        0x1ad8f -> :sswitch_1b
        0x1b0f2 -> :sswitch_1a
        0x1b178 -> :sswitch_19
        0x1b229 -> :sswitch_18
        0x1b274 -> :sswitch_17
        0x1b823 -> :sswitch_16
        0x1be64 -> :sswitch_15
        0x1bfa5 -> :sswitch_14
        0x1c270 -> :sswitch_13
        0x1caec -> :sswitch_12
        0x1cfff -> :sswitch_11
        0x1d017 -> :sswitch_10
        0x1d3d8 -> :sswitch_f
        0x1d721 -> :sswitch_e
        0x2f2240 -> :sswitch_d
        0x2fff68 -> :sswitch_c
        0x30ced7 -> :sswitch_b
        0x30ceda -> :sswitch_a
        0x3107ab -> :sswitch_9
        0x31aa22 -> :sswitch_8
        0x31e068 -> :sswitch_7
        0x31ece8 -> :sswitch_6
        0x349c84 -> :sswitch_5
        0x379f99 -> :sswitch_4
        0x379f9c -> :sswitch_3
        0x383059 -> :sswitch_2
        0x387aa7 -> :sswitch_1
        0x68c3e13 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "application/octet-stream"

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v0}, LX/FSV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)LX/0Cn;
    .locals 20

    move-object/from16 v12, p3

    move-object v1, v12

    const/4 v7, 0x0

    move-object/from16 v0, p2

    invoke-static {v7, v0, v12}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const/16 v18, 0x0

    invoke-static {v0, v0}, LX/Dw9;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x2e

    const-string v4, ""

    invoke-static {v0, v4, v5}, LX/Dw9;->A0w(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    const-string v2, "."

    invoke-static {v2, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/FSV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v4, v5}, LX/Dw9;->A0w(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/FSV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v5}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    const-string v9, "application/octet-stream"

    if-nez v0, :cond_f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_0

    invoke-static {v12, v2, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    move-object v8, v11

    if-eqz v0, :cond_1

    move-object v8, v10

    :cond_1
    invoke-static {v12, v5}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/FSV;->A01:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v6, :cond_5

    :cond_4
    invoke-static {v1, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_5
    :try_start_0
    invoke-static/range {p1 .. p1}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/16 v0, 0x20

    new-array v6, v0, [B

    invoke-virtual {v9, v6}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-ge v0, v7, :cond_6

    const/4 v0, 0x0

    :cond_6
    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v15, v11

    const/4 v0, 0x4

    const/4 v6, 0x0

    if-lt v15, v0, :cond_b

    aget-byte v14, v11, v7

    const/16 v0, -0x77

    const/16 v12, 0x47

    const/16 v10, 0x50

    const/16 v17, 0x3

    const/16 v16, 0x2

    if-ne v14, v0, :cond_7

    aget-byte v0, v11, v19

    if-ne v0, v10, :cond_8

    aget-byte v7, v11, v16

    const/16 v0, 0x4e

    if-ne v7, v0, :cond_8

    aget-byte v0, v11, v17

    if-ne v0, v12, :cond_8

    const-string v6, "image/png"

    goto :goto_2

    :cond_7
    const/4 v7, -0x1

    if-ne v14, v7, :cond_8

    aget-byte v13, v11, v19

    const/16 v0, -0x28

    if-ne v13, v0, :cond_8

    aget-byte v0, v11, v16

    if-ne v0, v7, :cond_8

    const-string v6, "image/jpeg"

    goto :goto_2

    :cond_8
    const/16 v13, 0x49

    const/16 v7, 0x46

    if-ne v14, v12, :cond_9

    aget-byte v0, v11, v19

    if-ne v0, v13, :cond_9

    aget-byte v0, v11, v16

    if-ne v0, v7, :cond_9

    aget-byte v12, v11, v17

    const/16 v0, 0x38

    if-ne v12, v0, :cond_9

    const-string v6, "image/gif"

    goto :goto_2

    :cond_9
    const/16 v0, 0xc

    const/16 v12, 0x42

    if-lt v15, v0, :cond_a

    const/16 v0, 0x52

    if-ne v14, v0, :cond_a

    aget-byte v0, v11, v19

    if-ne v0, v13, :cond_b

    aget-byte v0, v11, v16

    if-ne v0, v7, :cond_b

    aget-byte v0, v11, v17

    if-ne v0, v7, :cond_b

    const/16 v0, 0x8

    aget-byte v7, v11, v0

    const/16 v0, 0x57

    if-ne v7, v0, :cond_b

    const/16 v0, 0x9

    aget-byte v7, v11, v0

    const/16 v0, 0x45

    if-ne v7, v0, :cond_b

    const/16 v0, 0xa

    aget-byte v0, v11, v0

    if-ne v0, v12, :cond_b

    const/16 v0, 0xb

    aget-byte v0, v11, v0

    if-ne v0, v10, :cond_b

    const-string v6, "image/webp"

    goto :goto_2

    :cond_a
    if-ne v14, v12, :cond_b

    aget-byte v7, v11, v19

    const/16 v0, 0x4d

    if-ne v7, v0, :cond_b

    const-string v6, "image/bmp"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    :goto_2
    :try_start_2
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    goto :goto_3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v6

    :try_start_3
    throw v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v9, v6}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-object/from16 v6, v18

    :goto_3
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_c
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_e

    invoke-static {v1, v4, v5}, LX/Dw9;->A0w(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1, v1, v5}, LX/Dw9;->A0y(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    :cond_d
    invoke-static {v1, v2, v7}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_e
    invoke-static {v1, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :sswitch_0
    const-string v0, "image/png"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v7, "png"

    goto :goto_4

    :sswitch_1
    const-string v0, "image/gif"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v7, "gif"

    goto :goto_4

    :sswitch_2
    const-string v0, "image/bmp"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v7, "bmp"

    goto :goto_4

    :sswitch_3
    const-string v0, "image/webp"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v7, "webp"

    goto :goto_4

    :sswitch_4
    const-string v0, "image/jpeg"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v7, "jpg"

    goto :goto_4

    :cond_f
    const-string v6, "video/"

    invoke-virtual {v10, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v11, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    :goto_5
    if-nez v0, :cond_11

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x58a7d764 -> :sswitch_4
        -0x58a21830 -> :sswitch_3
        -0x3468a12f -> :sswitch_2
        -0x34688ef0 -> :sswitch_1
        -0x34686c8b -> :sswitch_0
    .end sparse-switch
.end method
