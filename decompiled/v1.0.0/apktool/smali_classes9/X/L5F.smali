.class public final enum LX/L5F;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L5F;

.field public static final enum A02:LX/L5F;

.field public static final enum A03:LX/L5F;

.field public static final enum A04:LX/L5F;


# instance fields
.field public final foaSurface:LX/L7m;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    sget-object v1, LX/L7m;->A01:LX/L7m;

    const-string v0, "FEED"

    new-instance v3, LX/L5F;

    invoke-direct {v3, v1, v0, v2}, LX/L5F;-><init>(LX/L7m;Ljava/lang/String;I)V

    const/4 v2, 0x1

    sget-object v1, LX/L7m;->A02:LX/L7m;

    const-string v0, "GROUP"

    new-instance v4, LX/L5F;

    invoke-direct {v4, v1, v0, v2}, LX/L5F;-><init>(LX/L7m;Ljava/lang/String;I)V

    const/4 v2, 0x2

    sget-object v1, LX/L7m;->A04:LX/L7m;

    const-string v0, "LIGHTBOX"

    new-instance v5, LX/L5F;

    invoke-direct {v5, v1, v0, v2}, LX/L5F;-><init>(LX/L7m;Ljava/lang/String;I)V

    sput-object v5, LX/L5F;->A02:LX/L5F;

    const/4 v2, 0x3

    sget-object v1, LX/L7m;->A05:LX/L7m;

    const-string v0, "MESSAGE"

    new-instance v6, LX/L5F;

    invoke-direct {v6, v1, v0, v2}, LX/L5F;-><init>(LX/L7m;Ljava/lang/String;I)V

    sput-object v6, LX/L5F;->A03:LX/L5F;

    const/4 v2, 0x4

    sget-object v1, LX/L7m;->A06:LX/L7m;

    const-string v0, "REEL"

    new-instance v7, LX/L5F;

    invoke-direct {v7, v1, v0, v2}, LX/L5F;-><init>(LX/L7m;Ljava/lang/String;I)V

    const/4 v2, 0x5

    sget-object v1, LX/L7m;->A07:LX/L7m;

    const-string v0, "REEL_IN_FEED"

    new-instance v8, LX/L5F;

    invoke-direct {v8, v1, v0, v2}, LX/L5F;-><init>(LX/L7m;Ljava/lang/String;I)V

    const/4 v2, 0x6

    sget-object v1, LX/L7m;->A08:LX/L7m;

    const-string v0, "STORY"

    new-instance v9, LX/L5F;

    invoke-direct {v9, v1, v0, v2}, LX/L5F;-><init>(LX/L7m;Ljava/lang/String;I)V

    sput-object v9, LX/L5F;->A04:LX/L5F;

    const/4 v2, 0x7

    sget-object v1, LX/L7m;->A09:LX/L7m;

    const-string v0, "STORY_IN_FEED"

    new-instance v10, LX/L5F;

    invoke-direct {v10, v1, v0, v2}, LX/L5F;-><init>(LX/L7m;Ljava/lang/String;I)V

    const/16 v2, 0x8

    sget-object v1, LX/L7m;->A0A:LX/L7m;

    const-string v0, "STORY_RING"

    new-instance v11, LX/L5F;

    invoke-direct {v11, v1, v0, v2}, LX/L5F;-><init>(LX/L7m;Ljava/lang/String;I)V

    const/16 v2, 0x9

    sget-object v1, LX/L7m;->A0C:LX/L7m;

    const-string v0, "UNCLASSIFIED"

    new-instance v12, LX/L5F;

    invoke-direct {v12, v1, v0, v2}, LX/L5F;-><init>(LX/L7m;Ljava/lang/String;I)V

    filled-new-array/range {v3 .. v12}, [LX/L5F;

    move-result-object v0

    sput-object v0, LX/L5F;->A01:[LX/L5F;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L5F;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/L7m;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/L5F;->foaSurface:LX/L7m;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L5F;
    .locals 1

    const-class v0, LX/L5F;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L5F;

    return-object v0
.end method

.method public static values()[LX/L5F;
    .locals 1

    sget-object v0, LX/L5F;->A01:[LX/L5F;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L5F;

    return-object v0
.end method
