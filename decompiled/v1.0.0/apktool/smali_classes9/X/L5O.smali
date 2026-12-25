.class public final enum LX/L5O;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L5O;

.field public static final enum A02:LX/L5O;

.field public static final enum A03:LX/L5O;

.field public static final enum A04:LX/L5O;


# instance fields
.field public final type:LX/L5e;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    sget-object v1, LX/L5e;->A0C:LX/L5e;

    const-string v0, "FIRST_OPEN_PRIVACY_TEXT"

    new-instance v5, LX/L5O;

    invoke-direct {v5, v1, v0, v2}, LX/L5O;-><init>(LX/L5e;Ljava/lang/String;I)V

    sput-object v5, LX/L5O;->A03:LX/L5O;

    const/4 v2, 0x1

    sget-object v1, LX/L5e;->A0B:LX/L5e;

    const-string v0, "CLOSE_FRIENDS_PRIVACY_PICKER"

    new-instance v4, LX/L5O;

    invoke-direct {v4, v1, v0, v2}, LX/L5O;-><init>(LX/L5e;Ljava/lang/String;I)V

    sput-object v4, LX/L5O;->A02:LX/L5O;

    const/4 v3, 0x2

    sget-object v2, LX/L5e;->A0D:LX/L5e;

    const-string v1, "VOICE"

    new-instance v0, LX/L5O;

    invoke-direct {v0, v2, v1, v3}, LX/L5O;-><init>(LX/L5e;Ljava/lang/String;I)V

    sput-object v0, LX/L5O;->A04:LX/L5O;

    filled-new-array {v5, v4, v0}, [LX/L5O;

    move-result-object v0

    sput-object v0, LX/L5O;->A01:[LX/L5O;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L5O;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/L5e;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/L5O;->type:LX/L5e;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L5O;
    .locals 1

    const-class v0, LX/L5O;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L5O;

    return-object v0
.end method

.method public static values()[LX/L5O;
    .locals 1

    sget-object v0, LX/L5O;->A01:[LX/L5O;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L5O;

    return-object v0
.end method
