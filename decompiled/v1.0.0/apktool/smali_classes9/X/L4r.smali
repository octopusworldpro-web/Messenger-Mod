.class public final enum LX/L4r;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L4r;

.field public static final enum A02:LX/L4r;


# instance fields
.field public final label:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string v1, "navigation_video"

    const-string v0, "NAVIGATION_VIDEO"

    new-instance v3, LX/L4r;

    invoke-direct {v3, v0, v2, v1}, LX/L4r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "navigation_bar"

    const-string v0, "NAVIGATION_BAR"

    new-instance v4, LX/L4r;

    invoke-direct {v4, v0, v2, v1}, LX/L4r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/L4r;->A02:LX/L4r;

    const/4 v2, 0x2

    const-string v1, "vertical_ufi"

    const-string v0, "VERTICAL_UFI"

    new-instance v5, LX/L4r;

    invoke-direct {v5, v0, v2, v1}, LX/L4r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "video_post_header"

    const-string v0, "VIDEO_POST_HEADER"

    new-instance v6, LX/L4r;

    invoke-direct {v6, v0, v2, v1}, LX/L4r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "video_post_text"

    const-string v0, "VIDEO_POST_TEXT"

    new-instance v7, LX/L4r;

    invoke-direct {v7, v0, v2, v1}, LX/L4r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "video_sponsored_label"

    const-string v0, "VIDEO_SPONSORED_LABEL"

    new-instance v8, LX/L4r;

    invoke-direct {v8, v0, v2, v1}, LX/L4r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "unset"

    const-string v0, "UNSET"

    new-instance v9, LX/L4r;

    invoke-direct {v9, v0, v2, v1}, LX/L4r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v9}, [LX/L4r;

    move-result-object v0

    sput-object v0, LX/L4r;->A01:[LX/L4r;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L4r;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/L4r;->label:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L4r;
    .locals 1

    const-class v0, LX/L4r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L4r;

    return-object v0
.end method

.method public static values()[LX/L4r;
    .locals 1

    sget-object v0, LX/L4r;->A01:[LX/L4r;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L4r;

    return-object v0
.end method
