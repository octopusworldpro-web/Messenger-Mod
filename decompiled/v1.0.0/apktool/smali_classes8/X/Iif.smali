.class public final enum LX/Iif;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Iif;

.field public static final enum A02:LX/Iif;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/Iif;

    invoke-direct {v2, v1, v0, v1}, LX/Iif;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/Iif;->A02:LX/Iif;

    const-string v1, "DEACTIVATED_ALLOWED_ON_MESSENGER"

    const/4 v0, 0x1

    new-instance v3, LX/Iif;

    invoke-direct {v3, v1, v0, v1}, LX/Iif;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FACEBOOK_CONFIRMED"

    const/4 v0, 0x2

    new-instance v4, LX/Iif;

    invoke-direct {v4, v1, v0, v1}, LX/Iif;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FACEBOOK_PENDING"

    const/4 v0, 0x3

    new-instance v5, LX/Iif;

    invoke-direct {v5, v1, v0, v1}, LX/Iif;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FB_ONLY_NOT_ALLOWED_ON_MESSENGER"

    const/4 v0, 0x4

    new-instance v6, LX/Iif;

    invoke-direct {v6, v1, v0, v1}, LX/Iif;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MESSENGER_ONLY_CONFIRMED"

    const/4 v0, 0x5

    new-instance v7, LX/Iif;

    invoke-direct {v7, v1, v0, v1}, LX/Iif;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MESSENGER_ONLY_DEACTIVATED"

    const/4 v0, 0x6

    new-instance v8, LX/Iif;

    invoke-direct {v8, v1, v0, v1}, LX/Iif;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MESSENGER_ONLY_NOT_ALLOWED_ON_FB"

    const/4 v0, 0x7

    new-instance v9, LX/Iif;

    invoke-direct {v9, v1, v0, v1}, LX/Iif;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MESSENGER_SPECTRA"

    const/16 v0, 0x8

    new-instance v10, LX/Iif;

    invoke-direct {v10, v1, v0, v1}, LX/Iif;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "UNKNOWN"

    const/16 v0, 0x9

    new-instance v11, LX/Iif;

    invoke-direct {v11, v1, v0, v1}, LX/Iif;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v11}, [LX/Iif;

    move-result-object v0

    sput-object v0, LX/Iif;->A01:[LX/Iif;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Iif;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Iif;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Iif;
    .locals 1

    const-class v0, LX/Iif;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Iif;

    return-object v0
.end method

.method public static values()[LX/Iif;
    .locals 1

    sget-object v0, LX/Iif;->A01:[LX/Iif;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Iif;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Iif;->serverValue:Ljava/lang/String;

    return-object v0
.end method
