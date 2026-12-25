.class public final enum LX/Ijl;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Ijl;

.field public static final enum A02:LX/Ijl;

.field public static final enum A03:LX/Ijl;

.field public static final enum A04:LX/Ijl;

.field public static final enum A05:LX/Ijl;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/Ijl;

    invoke-direct {v2, v1, v0, v1}, LX/Ijl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/Ijl;->A05:LX/Ijl;

    const-string v1, "ACTIVITIES_CAROUSEL"

    const/4 v0, 0x1

    new-instance v3, LX/Ijl;

    invoke-direct {v3, v1, v0, v1}, LX/Ijl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "HIDDEN"

    const/4 v0, 0x2

    new-instance v4, LX/Ijl;

    invoke-direct {v4, v1, v0, v1}, LX/Ijl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "HSCROLL"

    const/4 v0, 0x3

    new-instance v5, LX/Ijl;

    invoke-direct {v5, v1, v0, v1}, LX/Ijl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "HSCROLL_CONTINUE_CHATTING"

    const/4 v0, 0x4

    new-instance v6, LX/Ijl;

    invoke-direct {v6, v1, v0, v1}, LX/Ijl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Ijl;->A02:LX/Ijl;

    const-string v1, "HSCROLL_FULL_SCREEN"

    const/4 v0, 0x5

    new-instance v7, LX/Ijl;

    invoke-direct {v7, v1, v0, v1}, LX/Ijl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "HSCROLL_ICEBREAKERS"

    const/4 v0, 0x6

    new-instance v8, LX/Ijl;

    invoke-direct {v8, v1, v0, v1}, LX/Ijl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/Ijl;->A03:LX/Ijl;

    const-string v1, "HSCROLL_LARGE"

    const/4 v0, 0x7

    new-instance v9, LX/Ijl;

    invoke-direct {v9, v1, v0, v1}, LX/Ijl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "HSCROLL_SMALL"

    const/16 v0, 0x8

    new-instance v10, LX/Ijl;

    invoke-direct {v10, v1, v0, v1}, LX/Ijl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "LISTVIEW"

    const/16 v0, 0x9

    new-instance v11, LX/Ijl;

    invoke-direct {v11, v1, v0, v1}, LX/Ijl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/Ijl;->A04:LX/Ijl;

    const-string v1, "PILLS"

    const/16 v0, 0xa

    new-instance v12, LX/Ijl;

    invoke-direct {v12, v1, v0, v1}, LX/Ijl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "TILES"

    const/16 v0, 0xb

    new-instance v13, LX/Ijl;

    invoke-direct {v13, v1, v0, v1}, LX/Ijl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v13}, [LX/Ijl;

    move-result-object v0

    sput-object v0, LX/Ijl;->A01:[LX/Ijl;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Ijl;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Ijl;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ijl;
    .locals 1

    const-class v0, LX/Ijl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ijl;

    return-object v0
.end method

.method public static values()[LX/Ijl;
    .locals 1

    sget-object v0, LX/Ijl;->A01:[LX/Ijl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ijl;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Ijl;->serverValue:Ljava/lang/String;

    return-object v0
.end method
